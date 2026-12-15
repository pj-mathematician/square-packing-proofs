import argparse
import gzip
import os
import re
import shutil
import subprocess
import sys
from collections import Counter, deque
from fractions import Fraction
from pathlib import Path


module_name = r'(?:SqPack|SquarePacking|SquarePackingArchive)(?:\.\w+)*'
fresh = re.compile(r'^\S+ \[\d+/\d+\] Built (' + module_name + r') \([\d.]+(?:ms|s)\)$')
proof = re.compile(r"^'([^']+)' (?:depends on axioms: \[([^\]]*)\]|does not depend on any axioms)$")
allowed = {'propext', 'Classical.choice', 'Quot.sound'}
project = Path('lean/SqPack')


def sweep(build):
    ir = build / 'ir/SqPack/Draft'; lib = build / 'lib/lean/SqPack/Draft'; removed = 0
    assert not build.is_symlink() and not ir.is_symlink() and not lib.is_symlink()
    for path in ir.glob('*.setup.json'):
        module = path.name.removesuffix('.setup.json')
        if not re.fullmatch(r'R19(?:Flat_[\d_]+(?:[BGJ]\d+)?|C_\d+_\d+|Packet_\d+_\d+(?:_Data|_[SLJ]\d+)?|MixedRow\d+|Row_\d+)', module):
            continue
        trace = lib / (module + '.trace'); olean = lib / (module + '.olean')
        if trace.is_file() and olean.is_file() and not path.is_symlink() and trace.stat().st_mtime_ns >= path.stat().st_mtime_ns:
            removed += path.stat().st_size; path.unlink()
    return removed


def storage_guard(work, output):
    sizes = {}; actual = Counter(); largest = {}; missing = Counter()
    for path in (project / 'SqPack/Draft').glob('R19Flat_*.lean'):
        match = re.fullmatch(r'R19Flat_\d+_\d+_\d+(?:_([BGJ])\d+)?', path.stem); assert match
        length = path.stat().st_size
        sizes[path.stem] = (match[1] or 'root', length.bit_length()), length
    sampled = set()
    for directory in (work/'lib/lean/SqPack/Draft', work/'ir/SqPack/Draft'):
        for path in directory.glob('R19Flat_*'):
            module, _, suffix = path.name.partition('.'); assert module in sizes
            if suffix == 'olean':
                sampled.add(module)
            if suffix != 'setup.json':
                actual[module] += 512 * path.stat().st_blocks
    assert sampled and sampled == actual.keys()
    for module, (category, length) in sizes.items():
        if module in sampled:
            largest[category] = max(largest.get(category, 0), Fraction(actual[module], length))
        else:
            missing[category] += length
    assert missing.keys() <= largest.keys(), 'unpriced source-size stratum'
    estimate = sum(largest[category] * length for category, length in missing.items()); free = shutil.disk_usage('.').free
    report = f'{len(sampled)} real modules; {len(largest)} measured role/size strata; remaining projected bytes {int(estimate)}; free bytes {free}\n'
    (output / 'STORAGE.txt').write_text(report); print(report, end='', flush=True)
    assert estimate * Fraction(5, 4) + 32 * 1024**3 < free, 'insufficient space at observed maximum ratio/stratum plus reserves'


def run():
    parser = argparse.ArgumentParser()
    parser.add_argument('--on-proof-box', action='store_true', required=True)
    args = parser.parse_args()
    if not args.on_proof_box or Path(__file__).resolve() != Path('tools/one_tree_batches.py').resolve():
        raise RuntimeError('run only from the unpacked, isolated one-tree job')
    subprocess.run(['sha256sum', '--quiet', '-c', 'ONE_TREE.sha256'], check=True)
    modules = {'.'.join(path.relative_to(project).with_suffix('').parts) for top in ('SqPack', 'SquarePacking', 'SquarePackingArchive')
               for path in (project / top).rglob('*.lean')} | {'SqPack'}
    reports = Counter(re.findall(r'^#print axioms (\S+)$', (project / 'SqPack/Audit.lean').read_text(), re.M))
    assert len(reports) == 88 and len(reports) == reports.total() and reports['SqPack.isOptimal_190'] == 1
    cap = int(Path('/proc/sys/vm/max_map_count').read_text())
    assert cap >= 2 * (len(modules) + 10000), (cap, len(modules))
    work = project / '.lake/build'
    for top in ('SqPack', 'SquarePacking', 'SquarePackingArchive'):
        assert not (work / ('lib/lean/' + top)).exists() and not (work / ('lib/lean/' + top + '.olean')).exists(), 'not a clean project build'
    output = Path(os.environ.get('OUT', 'logs'))/'one_tree_fresh'; output.mkdir(exist_ok=False)
    for name in ['ONE_TREE.sha256', 'T1_PROVENANCE.tsv', 'BUILD_BATCHES.tsv']:
        shutil.copyfile(name, output/name)
    shutil.copyfile(project/'SqPack/Audit.lean', output/'Audit.lean')
    shutil.copyfile(project/'SqPack/Draft/R20OneTree.lean', output/'R20OneTree.lean')
    groups = []
    for line in Path('BUILD_BATCHES.tsv').read_text().splitlines():
        stage, size, targets = line.split('\t'); targets = targets.split()
        assert targets and set(targets) <= modules and 0 < int(size) <= 1024
        groups.append((stage, int(size), targets))
    assert sum(size for _, size, _ in groups) == len(modules) - 1
    seen = set(); actual_reports = Counter(); env = dict(os.environ, BUILD_TAIL='+1')
    env.update(BUILD_TIMEOUT='5400', AXIOM_TIMEOUT='5400')
    for index, (stage, size, targets) in enumerate([*groups, ('audit', 0, [])]):
        assert shutil.disk_usage('.').free >= 32 * 1024**3, 'insufficient rolling disk headroom'
        command = ['bash', 'tools/build.sh', *targets] if targets else ['bash', 'tools/check.sh']
        tail = deque(maxlen=2); before = len(seen)
        with gzip.open(output / f'{index:03d}_{stage}.log.gz', 'wt') as log, subprocess.Popen(command, stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True, env=env) as process:
            for line in process.stdout:
                log.write(line); text = line.rstrip()
                if text:
                    tail.append(text)
                if match := fresh.fullmatch(text):
                    module = match[1]; assert module in modules and module not in seen, module
                    seen.add(module)
                if not targets and (match := proof.fullmatch(text)):
                    names = set(match[2].split(', ')) if match[2] else set()
                    assert names <= allowed, text
                    actual_reports[match[1]] += 1
            assert process.wait() == 0, (index, stage, list(tail))
        if targets:
            assert len(tail) == 2 and re.fullmatch(r'Build completed successfully \(\d+ jobs?\)\.', tail[0]) and tail[1] == 'BUILD rc=0', tail
        else:
            assert tail[-1] == 'CHECK PASS' and actual_reports == reports, actual_reports - reports
        assert len(seen) - before == size, (stage, size, len(seen) - before)
        removed = sweep(work)
        record = f'{index} {stage} fresh {size}; removed completed setup bytes {removed}; disk free {shutil.disk_usage(".").free}'
        with (output/'PROGRESS.txt').open('a') as stream:
            print(record, file=stream)
        print(record, flush=True)
        if stage == 'storage' and (index + 1 == len(groups) or groups[index + 1][0] != 'storage'):
            storage_guard(work, output)
    assert seen == modules - {'SqPack.Audit'}
    verdict = 'ONE TREE CHECK PASS: every project module freshly built; 88 matched axiom reports including SqPack.isOptimal_190'
    (output/'RESULT.txt').write_text(verdict + '\n'); print(verdict)


if __name__ == '__main__':
    if not __debug__:
        sys.exit('assertions required')
    run()
