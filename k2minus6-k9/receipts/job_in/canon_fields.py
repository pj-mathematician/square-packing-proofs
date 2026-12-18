import hashlib
import json
from pathlib import Path
import re
import sys


TAGS = (' transitive imports (legacy)', ':importAllArts')


def imports(trace):
    assert trace['synthetic'] is False and trace['outputs']['m'] is False
    entries = dict(dict(trace['inputs'])['deps'])['imports']
    if entries == '00000000000006bb':
        return {}
    assert len(dict(entries)) == len(entries)
    return dict(entries)


def mix(first, second):
    mask = (1 << 64) - 1
    mult = 0xc6a4a7935bd1e995
    value = second * mult & mask
    return ((first ^ value ^ (value >> 47) ^ mult) * mult) & mask


def exports(trace):
    transit = 1723
    for field in imports(trace).values():
        transit = mix(transit, int(field, 16))
    obj, = trace['outputs']['o']
    assert re.fullmatch(r'[0-9a-f]{16}\.olean', obj)
    return f'{transit:016x}', f'{mix(1723, int(obj[:-6], 16)):016x}'


def compare(root, traces):
    probe = imports(json.loads((traces / 'R4Fingerprint.trace').read_bytes()))
    other = imports(json.loads((root / 'accepted.trace').read_bytes()))
    total = {}
    print('side\tparent\tfield\tindividual\tcanonical\tequal')
    for side, pin in [(11, '2e23a7cf8ff905aa743063d917b2d4ee0284a8ab2d99a0b939fcc27152e854a5'), (12, '1f6f37e6a2353ff01b803a6e31bf7d60bd12f0003a26d8c9b3601f9f3dce3800')]:
        original = (root / f'old{side}.trace').read_bytes()
        assert hashlib.sha256(original).hexdigest() == pin
        archived = imports(json.loads(original))
        for parent in ('WindowSelect', 'FlatPieces', f'Board{side}Nat', f'Cover{side}'):
            current = exports(json.loads((traces / (parent + '.trace')).read_bytes()))
            for tag, result in zip(TAGS, current):
                key = 'SqPack.T2.' + parent + tag
                assert archived[key] == other[key] and probe[key] == result
                total[side, key] = archived[key] == result
                print(side, parent, tag.strip(), archived[key], result, int(total[side, key]), sep='\t')
    assert len(total) == 16 and len(probe) == 12
    print('REBUILD' if not all(total.values()) else 'ALL FIELDS MATCH; NO GRAFT AUTHORIZED')


if __name__ == '__main__':
    assert __debug__
    compare(Path(sys.argv[1]), Path(sys.argv[2]))
