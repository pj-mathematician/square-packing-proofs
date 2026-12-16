import gzip
import hashlib
import json
import re
import sys
from pathlib import Path


def digest(data):
    return hashlib.sha256(data).hexdigest()


def encoded(value):
    return (json.dumps(value,sort_keys=True,separators=(',',':'))+'\n').encode()


def prepare():
    base = Path('lean/SqPack')
    planbytes = Path('production.json').read_bytes()
    pin = digest(planbytes)
    assert pin == Path('PRODUCTION.sha256').read_text().strip()
    plan = json.loads(planbytes)
    add = json.loads(Path('release/allocation.json').read_bytes())
    assert not (add['owned'].keys() & plan['source'].keys())
    assert set(add['external']) <= plan['source'].keys()
    assert 'SqPack' in add['owned'] and 'SqPack.Audit' not in add['owned']
    for mod, value in add['owned'].items():
        assert digest((base/(mod.replace('.','/')+'.lean')).read_bytes()) == value, mod
        assert not (base/('.lake/build/lib/lean/'+mod.replace('.','/')+'.olean')).exists(), mod
    expected = Path('release/NAMES').read_text().splitlines()
    assert len(expected) == len(set(expected)) == 110
    assert expected == re.findall(r'^#print axioms (\S+)$',(base/'SqPack/Audit.lean').read_text(),re.M)
    assert expected[-23:] == ['SqPack.isOptimal_sq_sub_six_large', 'SqPack.isOptimal_219', 'SqPack.isOptimal_250', 'SqPack.isOptimal_283', 'SqPack.isOptimal_318', 'SqPack.isOptimal_355', 'SqPack.isOptimal_394', 'SqPack.isOptimal_435', 'SqPack.isOptimal_478', 'SqPack.isOptimal_523', 'SqPack.isOptimal_570', 'SqPack.isOptimal_619', 'SqPack.isOptimal_670', 'SqPack.isOptimal_723', 'SqPack.isOptimal_778', 'SqPack.isOptimal_835', 'SqPack.isOptimal_894', 'SqPack.isOptimal_955', 'SqPack.Funded.Seam13.canonical163_of_near', 'SqPack.canonical190', 'SqPack.isOptimal_sq_sub_six_from_thirteen', 'SqPack.canonical163', 'SqPack.isOptimal_sq_sub_six_of_six_cells']
    path = Path('plans')/(pin+'.json')
    if path.exists():
        assert path.read_bytes() == planbytes
    else:
        path.write_bytes(planbytes)
    plan['upstream_plans']['b13plus'] = pin
    plan['imports']['brelease'] = ['b13plus']
    plan['allocation']['brelease'] = dict(modules=sorted(add['owned']),targets=['SqPack'],external=add['external'])
    plan['source'].update(add['owned'])
    data = encoded(plan)
    Path('brelease.json').write_bytes(data)
    print(digest(data))


def audit(raw, expected):
    lines = raw.splitlines()
    assert lines and lines[-1] == 'CHECK PASS'
    for flag in ('BUILD rc=0','sorry / admit / axiom / native_decide outside Draft: 0'):
        assert lines.count(flag) == 1
    assert not any(line.startswith(('CHECK FAIL','error:','✖','NON-STANDARD','INCOMPLETE')) or 'sorryAx' in line for line in lines)
    reports = []
    for line in lines:
        if line.startswith("'"):
            match = re.fullmatch(r"'([^']+)' (?:depends on axioms: \[([^\]]*)\]|does not depend on any axioms)",line)
            assert match, line
            name, axioms = match.groups()
            assert set(axioms.split(', ') if axioms else ()) <= {'propext','Quot.sound','Classical.choice'}
            reports.append(name)
    assert reports == expected, (len(reports),len(expected))
    print(f'RAW CHECK PASS: {len(reports)} standard-only reports in audit source order.')


if __name__ == '__main__':
    assert __debug__
    if sys.argv[1:] == ['prepare']:
        prepare()
    elif len(sys.argv) == 3 and sys.argv[1] == 'audit':
        with gzip.open(sys.argv[2],'rt') as stream:
            audit(stream.read(),Path('release/NAMES').read_text().splitlines())
    else:
        raise ValueError(sys.argv[1:])
