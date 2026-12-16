import argparse
import json
import os
import re
import shutil
import subprocess
from concurrent.futures import ThreadPoolExecutor
from pathlib import Path

import artifacts
from scratch_boot import check_batch


project = Path('lean/SqPack').resolve()
planfile = Path('production.json')
out = Path(os.environ['OUT'])
installed = project/'.wall-imports'


def main(which):
    plan = json.loads(planfile.read_bytes())
    planpin = artifacts.digest(planfile)
    assert planpin == Path('PRODUCTION.sha256').read_text().strip()
    records = json.loads(Path('PARENTS.json').read_bytes())
    assert len(records) == 83 and records.keys() == plan['allocation'].keys()-{'v11release','t2end'}
    packages = dict(line.split() for line in (out/'packages.txt').read_text().splitlines())
    assert packages == plan['packages']['clean_checkouts']
    group = {label for label in records if records[label]['group'] == which}
    assert len(group) == (65 if which == 'existing' else 18)
    parents = {label:{dep:records[dep]['pin'] for dep in plan['imports'][label]} for label in records}
    done = {}
    if which == 'small':
        done = json.loads((out/'existing.installed.json').read_bytes())
        assert done == {label:item['pin'] for label,item in records.items() if item['group'] == 'existing'}
    stats = os.statvfs(project)
    measured = dict(group=which,available_inodes=stats.f_favail,available_bytes=stats.f_bavail*stats.f_frsize)
    (out/(which+'.space.json')).write_text(json.dumps(measured,sort_keys=True)+'\n')
    check_batch(measured, records, which)
    print('PRE-FETCH SPACE PASS:', measured, flush=True)
    installed.mkdir(exist_ok=True)
    def one(label):
        item = records[label]; pin = item['pin']; prefix = item['prefix']
        assert re.fullmatch('[0-9a-f]{64}',pin) and prefix in ('corner33','astra35','canon36')
        prior, ownerpin = artifacts.ancestor_plan(planfile,planpin,label)
        assert ownerpin == item['plan'] and all(done.get(dep) == key for dep,key in parents[label].items())
        dest = installed/(pin+'.tar.gz')
        assert not dest.exists()
        if 'WALL_ARCHIVE_DIR' in os.environ:
            shutil.copyfile(Path(os.environ['WALL_ARCHIVE_DIR'])/(pin+'.tar.gz'), dest)
        else:
            key = 's3://'+os.environ['BUCKET']+'/sq2sq/proofs/artifacts/'+prefix+'/'+pin+'.tar.gz'
            subprocess.run(['timeout','3000','aws','s3','cp','--only-show-errors',key,str(dest)],check=True)
        header = artifacts.load(project,prior,ownerpin,label,parents[label],dest,pin,seen=dict(done))
        expected = len(header['files']); bytecount = sum(value[0] for value in header['files'].values())
        assert expected == item['facets']
        if which == 'small':
            assert (bytecount,dest.stat().st_size) == (item['installed_bytes'],item['bundle_bytes'])
        (out/('load_'+label+'.txt')).write_text(f'INSTALLED {label} {expected} facets from reviewed bundle\n')
        return label, pin
    while group:
        ready = sorted(label for label in group if parents[label].keys() <= done.keys())
        assert ready, ('cycle',sorted(group))
        with ThreadPoolExecutor(max_workers=4) as pool:
            loaded = dict(pool.map(one,ready))
        done.update(loaded); group.difference_update(loaded)
        print('INSTALLED',which,*ready,'available',shutil.disk_usage(project).free,flush=True)
    (out/(which+'.installed.json')).write_text(json.dumps(done,sort_keys=True)+'\n')


if __name__ == '__main__':
    assert __debug__
    parser = argparse.ArgumentParser(); parser.add_argument('group',choices=('existing','small'))
    main(parser.parse_args().group)
