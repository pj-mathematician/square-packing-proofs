#!/usr/bin/env python3
"""r22_calls_build.py (Fable, round 22): THE BOX BUILDER OF THE REAL ONE-TREE JOB BY CALLS (a draft for round 23).

= Astra's box builder `work/astra_r21_box_build.py` in its checks (the pinned tree, 88 audit names with the endpoint
once, a clean project build, every `Built` line a project module that was not built before, the exact number of fresh
modules a call, the sweep of completed setup files, rolling disk headroom, the unmodified `tools/check.sh` at the
end with exactly the expected axiom reports, every project module freshly built), with three differences:
  1. the calls come from `CALLS.tsv` (name, fresh project modules, targets: `work/r22_fullstage.py`): calls that
     have already run on a box (the lines in one call with the slowest cells first, the mixed family, T1 by the nine
     family lists, the assembly, production), not batches of at most 1,024 modules;
  2. a call is `lake build <targets>` started HERE with its own limit (`--limit`, default 4 h), not the locally
     serialized `tools/build.sh`; four outer lines exceeded its original 3,000 s default; `tools/check.sh` is unchanged
     and runs last with BUILD_TIMEOUT / AXIOM_TIMEOUT = the limit;
  3. `--par K --threads T` (only if the pilot's stage 5 passed): a call whose name starts with `t1_` is made by K
     `lake` processes of T threads each (LEAN_NUM_THREADS) on K disjoint slices of its targets at the same time
     (every module of a T1 call belongs to exactly one root; the T1 library is its own call `t1lib` before them).
Run inside the unpacked tree: python3 -u tools/one_tree_calls.py --on-proof-box [--endpoint NAME] [--par K --threads T]
Output: $OUT/one_tree_calls/ (PROGRESS.txt one line a call, NNN_<call>[_s<k>].log.gz the whole Lake logs, STORAGE.txt,
RESULT.txt).  NOT A PROOF BY ITSELF: the Lean kernel in the calls and the audit is.
The storage sample prices every source-size stratum; two cumulative import probes guard the map limit.
The independent reviewer checks the returned raw logs, not this executable's verdict alone.
"""
import argparse
import gzip
import os
import re
import shutil
import subprocess
import sys
import time
from collections import Counter, deque
from itertools import chain
from pathlib import Path

module_name = r'(?:SqPack|SquarePacking|SquarePackingArchive)(?:\.\w+)*'
fresh_line = re.compile(r'^\S+ \[\d+/\d+\] Built (' + module_name + r') \([\d.]+(?:ms|s)\)$')
proof = re.compile(r"^'([^']+)' (?:depends on axioms: \[([^\]]*)\]|does not depend on any axioms)$")
done_line = re.compile(r'Build completed successfully \(\d+ jobs?\)\.')
allowed = {'propext', 'Classical.choice', 'Quot.sound'}
project = Path('lean/SqPack')
generated = re.compile(r'R19(?:Flat_[\d_]+(?:[BGJ]\d+)?|C_\d+_\d+|Packet_\d+_\d+(?:_Data|_[SLJ]\d+)?|MixedRow\d+|Row_\d+)')


def sweep(build):
    """Astra's sweep: the setup file of a generated module goes once its trace and .olean exist (trace not older)."""
    ir = build / 'ir/SqPack/Draft'; lib = build / 'lib/lean/SqPack/Draft'; removed = 0
    assert not build.is_symlink() and not ir.is_symlink() and not lib.is_symlink()
    for path in ir.glob('*.setup.json'):
        module = path.name.removesuffix('.setup.json')
        if not generated.fullmatch(module):
            continue
        trace = lib / (module + '.trace'); olean = lib / (module + '.olean')
        if trace.is_file() and olean.is_file() and not path.is_symlink() and trace.stat().st_mtime_ns >= path.stat().st_mtime_ns:
            removed += path.stat().st_size; path.unlink()
    return removed


def storage(work, output):
    from one_tree_batches import storage_guard
    storage_guard(work, output)


def lake(targets, log, limit, threads=None):
    """Start `lake build <targets>`; its output goes to the PLAIN file `log` (a child needs a real file descriptor)."""
    env = dict(os.environ)
    if threads:
        env['LEAN_NUM_THREADS'] = str(threads)
    with open(log, 'wb') as stream:
        return subprocess.Popen(['nice', '-n', '16', 'timeout', str(limit), 'lake', 'build', *targets], cwd=project,
                                stdout=stream, stderr=subprocess.STDOUT, env=env)


def pack(log):
    """Compress a finished plain log to `<log>.gz` (the proof box returns a file once it is closed) and drop the plain one."""
    packed = log.with_name(log.name + '.gz')
    with open(log, 'rb') as source, gzip.open(packed, 'wb') as sink:
        shutil.copyfileobj(source, sink)
    log.unlink()
    return packed


def read_log(log, expected):
    """The freshly built project modules of one Lake log; the log must end with Lake's success line and hold no error."""
    fresh = set(); last = ''
    with gzip.open(log, 'rt', errors='replace') as stream:
        for line in stream:
            text = line.rstrip()
            if not text:
                continue
            last = text
            assert not text.startswith(('error:', '✖')), (log.name, text[:200])
            hit = fresh_line.fullmatch(text)
            if hit:
                assert hit[1] in expected and hit[1] not in fresh, (log.name, hit[1])
                fresh.add(hit[1])
    assert done_line.fullmatch(last), (log.name, last[:200])
    assert fresh == expected, (log.name, sorted(expected-fresh)[:5])
    return fresh


def dependencies(modules):
    graph = {}
    for module in modules:
        path = project / Path(*module.split('.')).with_suffix('.lean')
        deps = set()
        for match in re.finditer(rb'^\s*(?:(?:private|public) )?import\s+([^\n]+)$', path.read_bytes(), re.M):
            deps.update(name.decode() for name in match[1].split(b'--')[0].split() if name.split(b'.')[0] in (b'SqPack', b'SquarePacking', b'SquarePackingArchive'))
        assert deps <= modules, (module, deps-modules)
        graph[module] = deps
    return graph


def additions(graph, targets, previous):
    pending = list(targets); result = set()
    while pending:
        module = pending.pop()
        if module not in result and module not in previous:
            result.add(module); pending.extend(graph[module])
    return result


def slices_of(graph, targets, seen, count):
    slices = [targets[index::count] for index in range(count)]
    needs = [additions(graph, part, seen) for part in slices]
    assert Counter(chain.from_iterable(needs)) == Counter({module: 1 for module in additions(graph, targets, seen)}), 'slices would race on an unbuilt module'
    return slices, needs


def map_projection(first, second, total, cap):
    before, low = first; after, high = second
    assert 0 < before < after <= total and 0 < low < cap and 0 < high < cap
    delta = after - before
    guess = high + ((total-after) * max(delta, high-low) + delta-1) // delta
    assert 5 * max(guess, low) < 4 * cap, ('memory-map projection exceeds 80 percent', first, second, total, guess, cap)
    return guess


def measure_maps(targets, graph, number, output, limit):
    folder = output / 'map_probes'; folder.mkdir(exist_ok=True)
    path = (folder / f'probe_{number}.lean').resolve(); log = folder/f'probe_{number}.txt'
    assert not path.exists() and not log.exists()
    path.write_text(''.join(f'import {module}\n' for module in sorted(targets)) +
                    '\n#eval do\n  let maps ← IO.FS.readFile "/proc/self/maps"\n  IO.println ("SQPACK_MAPS " ++ toString (maps.splitOn "\\n").length)\n')
    with log.open('wb') as stream:
        subprocess.run(['nice', '-n', '16', 'timeout', str(limit), 'lake', 'env', 'lean', str(path)], cwd=project, stdout=stream, stderr=subprocess.STDOUT, check=True)
    maps, = re.findall(r'^SQPACK_MAPS (\d+)$', log.read_text(), re.M)
    count = len(additions(graph, targets, set()))
    assert int(maps) > count
    return count, int(maps)


def run():
    parser = argparse.ArgumentParser()
    parser.add_argument('--on-proof-box', action='store_true', required=True)
    parser.add_argument('--endpoint', default='SqPack.isOptimal_190')
    parser.add_argument('--par', type=int, default=0)
    parser.add_argument('--threads', type=int, default=12)
    parser.add_argument('--limit', type=int, default=14400)
    args = parser.parse_args()
    assert args.limit > 0 and args.threads > 0 and 0 <= args.par <= 192 and args.par * args.threads <= 192
    if Path(__file__).resolve() != Path('tools/one_tree_calls.py').resolve():
        raise RuntimeError('run only from the unpacked, isolated one-tree job')
    subprocess.run(['sha256sum', '--quiet', '-c', 'ONE_TREE.sha256'], check=True)
    modules = {'.'.join(path.relative_to(project).with_suffix('').parts) for top in ('SqPack', 'SquarePacking', 'SquarePackingArchive')
               for path in (project / top).rglob('*.lean')} | {'SqPack'}
    graph = dependencies(modules)
    assert additions(graph, ['SqPack.Audit'], set()) == modules
    reports = Counter(re.findall(r'^#print axioms (\S+)$', (project / 'SqPack/Audit.lean').read_text(), re.M))
    assert len(reports) == 88 and len(reports) == reports.total() and reports[args.endpoint] == 1, (len(reports), reports[args.endpoint])
    cap = int(Path('/proc/sys/vm/max_map_count').read_text())
    assert cap >= 2 * (len(modules) + 10000), (cap, len(modules))
    work = project / '.lake/build'
    for top in ('SqPack', 'SquarePacking', 'SquarePackingArchive'):
        assert not (work / ('lib/lean/' + top)).exists() and not (work / ('lib/lean/' + top + '.olean')).exists(), 'not a clean project build'
    output = Path(os.environ.get('OUT', 'logs')) / 'one_tree_calls'; output.mkdir(exist_ok=False)
    for name in ['ONE_TREE.sha256', 'T1_PROVENANCE.tsv', 'CALLS.tsv']:
        shutil.copyfile(name, output / name)
    shutil.copyfile(project / 'SqPack/Audit.lean', output / 'Audit.lean')
    shutil.copyfile(project / 'SqPack/Draft/R20OneTree.lean', output / 'R20OneTree.lean')
    calls = []
    for line in Path('CALLS.tsv').read_text().splitlines():
        name, size, targets = line.split('\t'); targets = targets.split()
        assert re.fullmatch(r'\w+', name) and targets and len(set(targets)) == len(targets) and set(targets) <= modules and int(size) >= 0, name
        calls.append((name, int(size), targets))
    assert sum(size for _, size, _ in calls) == len(modules) - 1, (sum(size for _, size, _ in calls), len(modules))
    seen = set(); guarded = False; measurements = []; accumulated = set()

    def note(record):
        with (output / 'PROGRESS.txt').open('a') as stream:
            print(record, file=stream)
        print(record, flush=True)

    def exit_record(log, code):
        with (output / 'EXIT_CODES.tsv').open('a') as stream:
            print(log.name, code, sep='\t', file=stream)

    for index, (name, size, targets) in enumerate(calls):
        assert shutil.disk_usage('.').free >= 32 * 1024**3 + size * 10 * 1024**2, 'insufficient rolling disk headroom for transient setup files'
        expected = additions(graph, targets, seen)
        assert len(expected) == size, (name, size, len(expected))
        start = time.time(); before = len(seen)
        if size == 0:
            note(f'{time.strftime("%H:%M:%S", time.gmtime())} {index} {name}: nothing fresh, call skipped'); continue
        if args.par and name.startswith('t1_'):
            slices, needs = slices_of(graph, targets, seen, args.par)
            logs = [output / f'{index:03d}_{name}_s{k}.log' for k in range(args.par)]
            running = [(k, lake(part, logs[k], args.limit, args.threads)) for k, part in enumerate(slices) if part]
            codes = {k: process.wait() for k, process in running}
            packed = {k: pack(logs[k]) for k, _ in running}
            for k, _ in running:
                exit_record(packed[k], codes[k])
            assert all(code == 0 for code in codes.values()), (index, name, codes)
            for k, _ in running:
                seen.update(read_log(packed[k], needs[k]))
            how = f'{len(running)} lake processes x {args.threads} threads'
        else:
            log = output / f'{index:03d}_{name}.log'
            code = lake(targets, log, args.limit).wait(); packed = pack(log)
            exit_record(packed, code)
            assert code == 0, (index, name, code)
            seen.update(read_log(packed, expected))
            how = 'one lake'
        assert len(seen) - before == size, (name, size, len(seen) - before)
        removed = sweep(work)
        note(f'{time.strftime("%H:%M:%S", time.gmtime())} {index} {name}: fresh {size} in {int(time.time() - start)} s ({how}); '
             f'removed completed setup bytes {removed}; disk free {shutil.disk_usage(".").free}')
        if (name.startswith('t1_') or name == 'storage') and not guarded:
            storage(work, output); guarded = True
        accumulated.update(targets)
        if name.startswith('t1_') and len(measurements) < 2:
            measurements.append(measure_maps(accumulated, graph, len(measurements)+1, output, args.limit))
            assert 5 * measurements[-1][1] < 4 * cap
            note(f'map probe: project modules and actual mappings {measurements[-1]}; limit {cap}')
            if len(measurements) == 2:
                guess = map_projection(*measurements, len(modules), cap)
                note(f'map projection for {len(modules)} project modules: {guess} of {cap}')
    assert seen == modules - {'SqPack.Audit'}, sorted(modules - {'SqPack.Audit'} - seen)[:10]
    assert guarded and len(measurements) == 2

    # the audit: the unmodified tools/check.sh; exactly the expected reports, only the standard axioms, nothing rebuilt
    env = dict(os.environ, BUILD_TAIL='+1', BUILD_TIMEOUT=str(args.limit), AXIOM_TIMEOUT=str(args.limit))
    actual = Counter(); tail = deque(maxlen=1); start = time.time()
    with gzip.open(output / f'{len(calls):03d}_audit.log.gz', 'wt') as log, \
            subprocess.Popen(['bash', 'tools/check.sh'], stdout=subprocess.PIPE, stderr=subprocess.STDOUT, text=True, env=env) as process:
        for line in process.stdout:
            log.write(line); text = line.rstrip()
            if text:
                tail.append(text)
            assert not fresh_line.fullmatch(text), ('the audit rebuilt a module', text)
            match = proof.fullmatch(text)
            if match:
                names = set(match[2].split(', ')) if match[2] else set()
                assert names <= allowed, text
                actual[match[1]] += 1
        code = process.wait(); exit_record(Path(log.name), code)
        assert code == 0, ('audit', list(tail))
    assert tail and tail[-1] == 'CHECK PASS' and actual == reports, (list(tail), sorted((actual - reports) + (reports - actual))[:5])
    subprocess.run(['sha256sum', '--quiet', '-c', 'ONE_TREE.sha256'], check=True)
    note(f'{time.strftime("%H:%M:%S", time.gmtime())} {len(calls)} audit: CHECK PASS, {actual.total()} axiom reports in {int(time.time() - start)} s')
    verdict = f'ONE TREE CHECK PASS: every project module freshly built ({len(seen)}); 88 matched axiom reports including {args.endpoint}'
    (output / 'RESULT.txt').write_text(verdict + '\n'); print(verdict)


if __name__ == '__main__':
    if not __debug__:
        sys.exit('assertions required')
    run()
