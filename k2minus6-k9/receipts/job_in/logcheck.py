import argparse
import gzip
import json
import re
from collections import Counter
from pathlib import Path


ALLOWED = {'propext', 'Classical.choice', 'Quot.sound'}
REPORT = re.compile(r"(?:info: )?\S+\.lean:\d+:\d+: '([^\s]+)' (?:depends on axioms: \[([^\]]+)\]|does not depend on any axioms)$")
EVENT = re.compile(r'^\S+ \[(\d+)/(\d+)\] Built (\S+)(?: \([^()]+\))?$')


def scan(lines, expected, declarations=(), replay=False, calls=1):
    built = []; named = {}; previous = ''; completed = []; pending = ''; total = 0; exits = 0
    ending = 'All targets up-to-date' if replay else 'Build completed successfully'
    for row in lines:
        text = row.rstrip()
        if not text: continue
        assert not text.startswith(('error:', '✖')) and not any(bad in text for bad in ("uses 'sorry'", 'sorryAx', 'ofReduceBool', 'INTERNAL PANIC')), text[:240]
        if pending:
            assert text.startswith(' ') and not text.lstrip().startswith(('info:', 'warning:')), text[:240]
            text = pending+' '+text.lstrip(); pending = ''
        if "' depends on axioms:" in text or "' does not depend on any axioms" in text:
            if 'depends on axioms: [' in text and ']' not in text:
                pending = text; continue
            match = REPORT.fullmatch(text); assert match, text[:400]
            axioms = set(match[2].split(', ')) if match[2] else set()
            assert axioms <= ALLOWED, (match[1],axioms)
            if match[1] in declarations:
                assert named.setdefault(match[1],axioms) == axioms
            total += 1
        if '] Built ' in text:
            match = EVENT.fullmatch(text); assert match, text[:240]; built.append(match[3])
        if text.startswith(('All targets up-to-date','Build completed successfully')):
            match = re.fullmatch(ending+r' \((\d+) jobs?\)\.',text); assert match; completed.append(int(match[1]))
        if text.startswith('BUILD rc='):
            assert text == 'BUILD rc=0' and previous.startswith(ending+' ('); exits+=1
        previous = text
    assert not pending and previous == 'BUILD rc=0' and len(completed)==exits==calls and calls>0
    assert Counter(built) == Counter(expected), (Counter(built)-Counter(expected),Counter(expected)-Counter(built))
    assert named.keys() == set(declarations), (declarations,named)
    return total,named,completed


def main():
    parser = argparse.ArgumentParser(); parser.add_argument('file',type=Path); parser.add_argument('--axioms',default='')
    group = parser.add_mutually_exclusive_group(required=True); group.add_argument('--built'); group.add_argument('--lane',nargs=2); group.add_argument('--replay',action='store_true'); parser.add_argument('--calls',type=int,default=1)
    args = parser.parse_args(); expected = [] if args.replay else args.built.split(',') if args.built else json.loads(Path(args.lane[0]).read_bytes())['allocation'][args.lane[1]]['modules']
    names = args.axioms.split(',') if args.axioms else []
    with (gzip.open if args.file.suffix == '.gz' else open)(args.file,'rt') as handle: total,named,jobs = scan(handle,expected,names,args.replay,args.calls)
    print('LOGCHECK PASS built',len(expected),'Lake totals',jobs,'all',total,'reports checked; named', {key:sorted(value) for key,value in named.items()})


if __name__ == '__main__':
    if not __debug__: raise RuntimeError('Use assertions for proof checks')
    main()
