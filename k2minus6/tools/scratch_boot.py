import json
import os
import re
import shutil
import subprocess
import sys
from pathlib import Path


if not __debug__:
    raise RuntimeError('refusing optimized Python for the canonical join')


volume_gb = 500
minimum_free = 350_000_000_000
canonical_reserve = 100_000_000_000
safety = 12*1024**3
minimum_maps = 200_000
advertised = Path('/opt/ml/processing/scratch')
input_mount = Path('/opt/ml/processing/input/job')


def volume_mount(text, path):
    assert path in (advertised, input_mount), path
    records = []
    for line in text.splitlines():
        left, right = line.split(' - ', 1)
        pre, post = left.split(), right.split()
        mount = Path(pre[4])
        if path.is_relative_to(mount):
            records.append((len(mount.parts), mount, pre, post))
    depth = max(item[0] for item in records)
    (_, mount, pre, post), = [item for item in records if item[0] == depth]
    assert mount.is_relative_to(Path('/opt/ml')), ('not an ML volume mount', path, mount)
    assert path != input_mount or mount == input_mount, ('not the dedicated input mount', mount)
    assert 'rw' in pre[5].split(',') and 'rw' in post[2].split(','), ('read-only mount', mount)
    assert post[0] in ('ext4', 'xfs') and post[1].startswith('/dev/'), ('not a local ML block device', post[:2])
    return dict(mount=str(mount), device=pre[2], source=post[1], type=post[0])


def measured_volume(path, text):
    assert path.resolve(strict=True) == path and path.is_dir(), ('not a physical directory', path)
    mount = volume_mount(text, path)
    device = path.stat().st_dev
    assert mount['device'] == f'{os.major(device)}:{os.minor(device)}' and os.access(path, os.W_OK | os.X_OK)
    usage = shutil.disk_usage(path)
    kind = subprocess.check_output(['stat','-f','-c','%T',str(path)], text=True).strip()
    check_volume(usage.total, usage.free, kind)
    return mount, usage, kind


def select(out):
    assert Path(os.environ['SCRATCH']) == advertised
    text = Path('/proc/self/mountinfo').read_text()
    (out/'scratch.mountinfo').write_text(text)
    for path in (advertised, input_mount):
        try:
            measured_volume(path, text)
        except (AssertionError, OSError, ValueError) as error:
            print('SCRATCH candidate refused:', path, repr(error), file=sys.stderr, flush=True)
        else:
            print(path, flush=True)
            return
    raise RuntimeError('neither allowed location is a writable 500 GB ML block filesystem')


def check_volume(total, free, kind):
    assert kind and kind not in ('overlay','overlayfs'), ('not on the ML scratch filesystem',kind)
    assert total >= 400_000_000_000 and free >= minimum_free, ('500 GB scratch not provisioned or insufficient free space',total,free)


def check_batch(measured, records, group):
    items = [item for item in records.values() if item['group'] == group]
    assert group in ('existing', 'small') and items and measured['group'] == group
    files = sum(item['facets']+1 for item in items)
    assert measured['available_inodes'] >= files+4096, ('not enough inodes for retained facets, bundles and directories', files, measured)
    if group == 'small':
        need = sum(item['bundle_bytes']+item['installed_bytes'] for item in items)
        assert measured['available_bytes'] >= need+safety, ('insufficient post-canonical measured space', need, measured)


def copy_inputs(source, dest):
    manifest = source/'SOURCES.sha256'
    assert source == source.resolve() and dest == dest.resolve() and source != dest and dest.is_dir() and not any(dest.iterdir())
    inodes = {}; names=set()
    for row in manifest.read_text().splitlines():
        pin, name = row.split('  ',1)
        rel=Path(name); assert re.fullmatch('[0-9a-f]{64}',pin) and not rel.is_absolute() and '..' not in rel.parts and name==rel.as_posix()
        original=source/rel; target=dest/rel
        assert original.is_file() and original.resolve()==original and name not in names
        names.add(name); stat=original.stat(); identity=stat.st_dev,stat.st_ino
        target.parent.mkdir(exist_ok=True,parents=True)
        if identity in inodes:
            os.link(inodes[identity],target)
        else:
            shutil.copy2(original,target); inodes[identity]=target
    assert 'VOLUME_GB' in names and (dest/'VOLUME_GB').read_text().strip()==str(volume_gb)
    shutil.copy2(manifest,dest/manifest.name)
    return len(names)


def boot(source, dest, out):
    scratch=Path(os.environ['SCRATCH']).resolve(strict=True)
    assert dest.parent==scratch and re.fullmatch(r'sqpack-v11-[A-Za-z0-9]{8}',dest.name)
    mount, usage, kind = measured_volume(scratch, Path('/proc/self/mountinfo').read_text())
    assert mount == volume_mount((out/'scratch.mountinfo').read_text(),scratch) and dest.stat().st_dev == scratch.stat().st_dev
    maps=int(Path('/proc/sys/vm/max_map_count').read_text())
    assert maps >= minimum_maps, ('below the canonical parent memory-map floor', maps)
    count=copy_inputs(source,dest)
    record=dict(scratch=str(scratch),root=str(dest),mount=mount,volume_gb=volume_gb,total=usage.total,free=usage.free,filesystem=kind,signed_files=count,max_maps=maps)
    (out/'scratch.json').write_text(json.dumps(record,sort_keys=True)+'\n')
    print('SCRATCH BOOT PASS:',record,flush=True)


if __name__=='__main__':
    if len(sys.argv)==3 and sys.argv[1]=='select':
        select(Path(sys.argv[2]).resolve(strict=True))
    else:
        assert __debug__ and len(sys.argv)==4
        boot(*(Path(name).resolve(strict=True) for name in sys.argv[1:]))
