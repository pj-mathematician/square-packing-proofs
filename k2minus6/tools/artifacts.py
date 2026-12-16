import argparse
import gzip
import hashlib
import io
import json
import re
import tarfile
from pathlib import Path
from tempfile import TemporaryDirectory

standard={'propext','Classical.choice','Quot.sound'}
event=re.compile(r'^\S+ \[\d+/\d+\] (Built|Replayed) ((?:SqPack|SquarePacking|SquarePackingArchive)(?:\.\w+)*)(?: \(([\d.]+)(?:ms|s)\))?$')
named=re.compile(r"^info: ([\w/]+)\.lean:(\d+):0: '(.+)' (?:depends on axioms: \[([^\]]*)\]|does not depend on any axioms)$")


def digest(path):
    with path.open('rb') as stream: return hashlib.file_digest(stream,'sha256').hexdigest()


def safe(root,rel):
    key=Path(rel); assert key.as_posix()==rel and not key.is_absolute() and '..' not in key.parts
    path=root/key; assert path.resolve()==path and path.is_relative_to(root); return path


def put_json(tar,name,obj):
    data=json.dumps(obj,sort_keys=True,separators=(',',':')).encode(); hdr=tarfile.TarInfo(name); hdr.size=len(data); tar.addfile(hdr,io.BytesIO(data))


def identify(plan_path,approved,root,label):
    assert digest(plan_path)==approved and root.resolve().is_relative_to(Path.cwd().resolve()); root=root.resolve()
    plan=json.loads(plan_path.read_bytes()); mine=set(plan['allocation'][label]['modules']); ancestors=set(); todo=list(plan['imports'][label]); pkg=plan['packages']
    while todo:
        parent=todo.pop()
        if parent in ancestors: continue
        ancestors.add(parent); todo.extend(plan['imports'][parent])
    cached={mod for parent in ancestors for mod in plan['allocation'][parent]['modules']}; assert not cached&mine
    assert digest(root/'lake-manifest.json')==pkg['manifest_sha256'] and (root/'lean-toolchain').read_text().strip()==pkg['toolchain']
    for mod in mine|cached: assert digest(safe(root,mod.replace('.','/')+'.lean'))==plan['source'][mod]
    return plan,mine,cached


def surface(root,mod):
    stem=mod.replace('.','/'); base='.lake/build/lib/lean/'+stem; ir='.lake/build/ir/'+stem
    trace=json.loads(safe(root,base+'.trace').read_bytes()); assert trace['synthetic'] is False and trace['outputs']['o'] and trace['outputs']['i']
    found={base+'.trace'}
    for field,values in trace['outputs'].items():
        if field=='m': assert isinstance(values,bool); continue
        for entry in values if isinstance(values,list) else [values]:
            assert isinstance(entry,str) and re.fullmatch(r'[0-9a-f]{16}\.(olean(?:\.private|\.server)?|ilean|ir(?:\.sig)?|c|bc)',entry),entry
            lake,ext=entry.split('.',1); file=(ir if ext in ('c','bc') else base)+'.'+ext
            assert safe(root,file).is_file() and safe(root,file+'.hash').read_text().strip()==lake,(mod,file,lake)
            found.update((file,file+'.hash'))
    return found


def raw_ok(root,mine,cached,log):
    expected={}; printed={}; built=set(); last=None; success=False
    for mod in mine:
        text=safe(root,mod.replace('.','/')+'.lean').read_text()
        text=re.sub(r'/\-.*?\-/|--[^\n]*',lambda m:'\n'*m[0].count('\n'),text,flags=re.S)
        assert not re.search(r'\b(?:sorry|admit|axiom|native_decide|ofReduceBool|sorryAx|skipKernelTC)\b|\+native',text)
        expected.update({(mod,idx):line.strip().split()[2] for idx,line in enumerate(text.splitlines(),1) if line.strip().startswith('#print axioms ')})
    with (gzip.open(log,'rt') if log.suffix=='.gz' else log.open()) as stream:
        for raw in unwrap_reports(stream):
            line=raw.rstrip()
            if not line: continue
            last=line; assert not line.startswith(('error:','✖')) and 'sorryAx' not in line and "uses 'sorry'" not in line
            if re.fullmatch(r'Build completed successfully \(\d+ jobs?\)\.',line): success=True
            if match:=event.fullmatch(line):
                kind,mod,timing=match.groups()
                if kind=='Replayed': assert mod in cached; continue
                assert timing and mod in mine and mod not in built; built.add(mod)
            elif match:=named.fullmatch(line):
                src,idx,decl,axs=match.groups(); mod=src.replace('/','.'); assert set(axs.split(', ') if axs else ())<=standard
                if mod in cached: continue
                key=(mod,int(idx)); assert mod in built and key not in printed and (decl==expected[key] or decl.endswith('.'+expected[key])); printed[key]=decl,axs
                if re.fullmatch(r'SqPack\.Draft\.R32W(?:Roots\d+|allRoots)',mod): assert decl=='SqPack.Funded.Crop.PackedWall.Cert.'+expected[key]
    assert success and last=='BUILD rc=0' and mine==built and expected.keys()==printed.keys()
    traced={}
    for mod in mine:
        lib='.lake/build/lib/lean/'+mod.replace('.','/')+'.trace'; trace=json.loads(safe(root,lib).read_bytes())
        for item in trace['log']:
            for line in unwrap_reports(item['message'].splitlines()):
                match=named.fullmatch('info: '+line.removeprefix('info: '))
                if not match: continue
                src,idx,decl,axs=match.groups(); key=mod,int(idx); assert src.replace('/','.')==mod and key not in traced; traced[key]=decl,axs
    assert traced==printed,'per-module Lake trace reports differ from the fresh raw producer log'
    return len(printed)


def unwrap_reports(lines):
    iterator=iter(lines)
    for raw in iterator:
        line=raw.rstrip('\r\n')
        if re.match(r"^(?:info: )?[\w/]+\.lean:\d+:0: '[^']+' depends on axioms: \[",line) and not line.endswith(']'):
            while not line.endswith(']'):
                part=next(iterator).rstrip('\r\n'); assert re.fullmatch(r' [\w.]+[,\]]',part)
                line+=part
        yield line


def parent_set(plan,label,parents):
    assert set(parents)==set(plan['imports'][label]) and all(re.fullmatch('[a-f0-9]{64}',pin) for pin in parents.values()); return parents


def ancestor_plan(plan_path,plan_pin,label):
    assert digest(plan_path)==plan_pin
    child=json.loads(plan_path.read_bytes()); pin=child.get('upstream_plans',{}).get(label)
    if pin is None: return plan_path,plan_pin
    assert re.fullmatch('[a-f0-9]{64}',pin)
    folder=plan_path.resolve().parent
    path=safe(folder.parent if folder.name=='plans' else folder,'plans/'+pin+'.json'); assert digest(path)==pin
    old=json.loads(path.read_bytes()); assert old['packages']==child['packages']
    pending=[label]; seen=set()
    while pending:
        lane=pending.pop()
        if lane in seen: continue
        seen.add(lane); assert old['allocation'][lane]==child['allocation'][lane] and old['imports'][lane]==child['imports'][lane]
        for mod in old['allocation'][lane]['modules']: assert old['source'][mod]==child['source'][mod]
        pending.extend(old['imports'][lane])
    return path,pin


def parents_on_disk(root,plan_path,plan_pin,parents,seen):
    for label,pin in parents.items():
        if label in seen:
            assert seen[label]==pin; continue
        archive=safe(root,'.wall-imports/'+pin+'.tar.gz'); assert digest(archive)==pin
        with tarfile.open(archive,'r:gz') as tar:
            first=tar.next(); assert first.name=='evidence.json' and first.isfile(); ancestral=json.load(tar.extractfile(first))['parents']
        prior,prior_pin=ancestor_plan(plan_path,plan_pin,label)
        load(root,prior,prior_pin,label,ancestral,archive,pin,verify_only=True,seen=seen)
        seen[label]=pin


def save(root,plan_path,plan_pin,label,log,packages,parents,dest):
    assert dest.resolve().is_relative_to(Path.cwd().resolve()) and not dest.exists(); root=root.resolve()
    plan,mine,cached=identify(plan_path,plan_pin,root,label); parent_set(plan,label,parents)
    parents_on_disk(root,plan_path,plan_pin,parents,{})
    assert dict(line.split() for line in packages.read_text().splitlines())==plan['packages']['clean_checkouts']
    reports=raw_ok(root,mine,cached,log); paths=set.union(*(surface(root,mod) for mod in mine))
    files={rel:[safe(root,rel).stat().st_size,digest(safe(root,rel))] for rel in sorted(paths)}
    hdr=dict(label=label,plan=plan_pin,parents=parents,modules=sorted(mine),reports=reports,raw_log=digest(log),package_log=digest(packages),files=files)
    with tarfile.open(dest,'x:gz',compresslevel=3) as tar:
        put_json(tar,'evidence.json',hdr)
        for rel in files: tar.add(safe(root,rel),rel,recursive=False)
    return digest(dest)


def load(root,plan_path,plan_pin,label,parents,bundle,bundle_pin,verify_only=False,seen=None):
    assert digest(bundle)==bundle_pin; root=root.resolve(); plan,mine,_=identify(plan_path,plan_pin,root,label); parent_set(plan,label,parents)
    parents_on_disk(root,plan_path,plan_pin,parents,{} if seen is None else seen)
    with tarfile.open(bundle,'r:gz') as tar:
        members=tar.getmembers(); assert all(item.isfile() for item in members) and len({item.name for item in members})==len(members)
        assert members[0].name=='evidence.json'; hdr=json.load(tar.extractfile(members[0])); files=hdr['files']
        assert hdr['label']==label and hdr['plan']==plan_pin and hdr['parents']==parents and hdr['modules']==sorted(mine)
        assert set(files)=={item.name for item in members[1:]}
        for item in members[1:]:
            rel=item.name; path=safe(root,rel)
            match=re.fullmatch(r'\.lake/build/(?:lib/lean|ir)/([\w/]+)\.(?:trace|(?:olean(?:\.(?:private|server))?|ilean|ir(?:\.sig)?|c|bc)(?:\.hash)?)',rel)
            assert match and match[1].replace('/','.') in mine and item.size==files[rel][0]
            stream=tar.extractfile(item); assert hashlib.file_digest(stream,'sha256').hexdigest()==files[rel][1]
            if verify_only or path.exists(): assert path.is_file() and digest(path)==files[rel][1]
        if not verify_only:
            for item in members[1:]:
                path=safe(root,item.name)
                if path.exists(): continue
                path.parent.mkdir(exist_ok=True,parents=True)
                with path.open('xb') as output,tar.extractfile(item) as stream:
                    while chunk:=stream.read(1<<20): output.write(chunk)
                assert digest(path)==files[item.name][1]
    assert set.union(*(surface(root,mod) for mod in mine))==files.keys()
    return hdr


def controls():
    from shutil import copyfile
    project=Path('lean/SqPack').resolve(); name='SqPack.Basic'; child='SqPack.Squares'; src='SqPack/Basic.lean'; other='SqPack/Squares.lean'; pkg=json.loads(Path('jobs/onetree163/package_pins_expected.json').read_bytes())
    with TemporaryDirectory(dir='work',prefix='r32_handoff_') as temp:
        tmp=Path(temp).resolve(); con=tmp/'consumer'; prod=tmp/'producer'
        for root in (con,prod):
            (root/'SqPack').mkdir(parents=True)
            for rel in (src,other,'lake-manifest.json','lean-toolchain'): copyfile(project/rel,root/rel)
        for rel in surface(project,name)|surface(project,child):
            (prod/rel).parent.mkdir(parents=True,exist_ok=True); copyfile(project/rel,prod/rel)
        plan=tmp/'plan.json'; plan.write_text(json.dumps(dict(source={name:digest(prod/src),child:digest(prod/other)},allocation={'test':{'modules':[name]},'join':{'modules':[child]}},imports={'test':[],'join':['test']},packages=pkg))); pin=digest(plan)
        log=tmp/'synthetic-control.log'; log.write_text('✓ [1/1] Built SqPack.Basic (1s)\nBuild completed successfully (1 job).\nBUILD rc=0\n'); bundle=tmp/'bundle.tar.gz'; pkgs=Path('jobs/astra_wall32/out/packages.txt')
        blob=save(prod,plan,pin,'test',log,pkgs,{},bundle); evidence=load(con,plan,pin,'test',{},bundle,blob)
        assert set(evidence['files'])==surface(project,name)
        missing=con/'.lake/build/lib/lean/SqPack/Basic.ilean'
        missing.unlink()
        try: load(con,plan,pin,'test',{},bundle,blob,verify_only=True)
        except AssertionError: pass
        else: raise AssertionError('post-build verification silently reinstalled a missing facet')
        assert not missing.exists(); load(con,plan,pin,'test',{},bundle,blob)
        for root in (prod,con):
            (root/'.wall-imports').mkdir(); copyfile(bundle,root/'.wall-imports'/(blob+'.tar.gz'))
        log.write_text('ℹ [1/2] Replayed SqPack.Basic\n✓ [2/2] Built SqPack.Squares (1s)\nBuild completed successfully (2 jobs).\nBUILD rc=0\n')
        joined=tmp/'join.tar.gz'; parents={'test':blob}; tip=save(prod,plan,pin,'join',log,pkgs,parents,joined)
        assert len(load(con,plan,pin,'join',parents,joined,tip)['files'])==len(surface(project,child))
        for fault in ('wrong-anchor','wrong-parent','overwritten-output','untrusted-source'):
            if fault=='overwritten-output': (con/'.lake/build/lib/lean/SqPack/Basic.olean').write_bytes(b'tampered')
            if fault=='untrusted-source': (con/src).write_bytes(b'tampered')
            try: load(con,plan,pin,'test',{'bad':'0'*64} if fault=='wrong-parent' else {},bundle,'0'*64 if fault=='wrong-anchor' else blob)
            except AssertionError: pass
            else: raise AssertionError(fault)
        copyfile(prod/src,con/src)
        try: load(con,plan,pin,'join',parents,joined,tip)
        except AssertionError: pass
        else: raise AssertionError('join accepted altered parent olean')
        print('Transfer-only synthetic control, actual Basic → Squares traces and',len(evidence['files'])+len(surface(project,child)),'hashed facets: two-level round-trip, four direct refusals, altered parent olean refused at the join. Not a release receipt.')


if __name__=='__main__':
    parser=argparse.ArgumentParser(); parser.add_argument('mode',choices=['controls','save','load','verify']); parser.add_argument('--project',type=Path); parser.add_argument('--plan',type=Path); parser.add_argument('--plan-pin'); parser.add_argument('--lane'); parser.add_argument('--parents',default='{}'); parser.add_argument('--log',type=Path); parser.add_argument('--packages',type=Path); parser.add_argument('--archive',type=Path); parser.add_argument('--archive-pin'); args=parser.parse_args(); assert __debug__
    if args.mode=='controls': controls()
    elif args.mode=='save': print(save(args.project,args.plan,args.plan_pin,args.lane,args.log,args.packages,json.loads(args.parents),args.archive))
    else:
        assert args.packages and digest(args.plan)==args.plan_pin
        assert dict(line.split() for line in args.packages.read_text().splitlines())==json.loads(args.plan.read_bytes())['packages']['clean_checkouts']
        result=load(args.project,args.plan,args.plan_pin,args.lane,json.loads(args.parents),args.archive,args.archive_pin,verify_only=args.mode=='verify'); print('VERIFIED' if args.mode=='verify' else 'INSTALLED',result['label'],len(result['files']),'facets from reviewed bundle')
