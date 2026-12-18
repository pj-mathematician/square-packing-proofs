import gzip
import hashlib
import json
import re
import sys
import tarfile
from pathlib import Path

from logcheck import ALLOWED, REPORT
from release import END, IR, LIB, check_module, exports, members, pin, trace_at


STAGE_PIN = '9f755fe15136f638d0ef110d3b5b3031c2e72cf93dd2087c19cebb1ee29c00ba'
END_PIN = '3e868306f676fa13089dd0bffa8a1d084725126a9a0ad53bae6a162cbd129f9a'
CELLS = 'SqPack.R43ReleaseCells'
PROD = 'SqPack.R43Production'
PRIOR = 'SqPack.R39Production'
STATIC = ('EXPLICIT.toml', 'NAMES', 'SqPack/Audit.lean', 'SqPack/R43ReleaseCells.lean', 'SqPack/R43Production.lean')
TOOLS = {'check.sh':'499848d2301cc6b97d842e8473544439bc31a7495d92a1afc9ce412bf2de4919',
         'check_body.sh':'62e7ad348bab149173ee554599241162a4d47fe7c7d0a41e6005cbab14bcdba1'}


def inputs(folder, eleven):
    manifest = folder/'STATIC.sha256'; assert pin(manifest) == STAGE_PIN
    files = {name:code for code,name in (line.split('  ',1) for line in manifest.read_text().splitlines())}
    assert all(pin(folder/name)==files[name] for name in STATIC)
    assert all(pin(eleven/'tools'/name)==code for name,code in TOOLS.items())
    assert pin(eleven/'release_gate.py')=='004db0f9eb617cbedd52f06f072028a872f2f50b3b0d2f87aade2337829c5fdc'
    names=(folder/'NAMES').read_text().splitlines(); old=(eleven/'release/NAMES').read_text().splitlines()
    expected=[f'SqPack.FromNine.isOptimal_{size**2-6}' for size in range(9,32)]
    assert len(old)==138 and len(set(names))==len(names)==166 and names[:138]==old and names[-23:]==expected
    assert names[138:143]==['SqPack.T2.R43Exact9.isOptimal_75_9','SqPack.T2.R43Exact10.isOptimal_94_10','SqPack.Review43.nine_ten','SqPack.Review43.from_nine_of_from_eleven','SqPack.isOptimal_sq_sub_six_from_nine']
    assert (folder/'SqPack/Audit.lean').read_text()=='import '+PROD+'\n\n'+''.join('#print axioms '+name+'\n' for name in names)
    text=(folder/'SqPack/R43ReleaseCells.lean').read_text()
    assert re.findall(r'^theorem isOptimal_(\d+) : IsOptimal (\d+) (\d+) := by$',text,re.M)==[(str(size**2-6),str(size**2-6),str(size)) for size in range(9,32)]
    assert (folder/'SqPack/R43Production.lean').read_text().splitlines()==['import '+PRIOR,'import '+CELLS]
    assert (folder/'EXPLICIT.toml').read_bytes()==(eleven/'release/EXPLICIT.toml').read_bytes().replace(PRIOR.encode(),PROD.encode())
    return files,names


def prior_fields(archive):
    assert pin(archive)==END_PIN
    with tarfile.open(archive) as bundle:
        header=json.load(bundle.extractfile('evidence.json')); name=LIB+PRIOR.replace('.','/')+'.trace'; body=bundle.extractfile(name).read()
    assert header['files'][name]==[len(body),hashlib.sha256(body).hexdigest()]
    return exports(json.loads(body))


def fresh(folder,project,archive,out):
    files,_=inputs(folder,folder.parent/'eleven')
    pairs={PRIOR:prior_fields(archive),END:exports(trace_at(project,END))}; assert pairs[PRIOR]==exports(trace_at(project,PRIOR))
    for mod,deps in [(CELLS,[END]),(PROD,[PRIOR,CELLS])]:
        pairs[mod]=check_module(project,mod,pairs,files[mod.replace('.','/')+'.lean'],deps,project.resolve())
        print(mod,'input fields',[(dep,pairs[dep]) for dep in deps],'exports',pairs[mod])
    def setup(mod):
        data=json.loads((project/(IR+mod.replace('.','/')+'.setup.json')).read_bytes())
        assert data['name']==mod and not data['isModule'] and not data['plugins']
        return {name for groups in data['importArts'].values() for group in groups for name in group}
    head,cells,production=map(setup,(END,CELLS,PROD))
    def obj(mod): return str(project.resolve()/(LIB+mod.replace('.','/')+'.olean'))
    assert len(head)==277347 and cells==head|{obj(END)} and cells|{obj(CELLS),obj(PRIOR)}<=production
    print('Actual listed inputs: canonical',len(head),'release cells',len(cells),'production',len(production))
    with tarfile.open(out,'x:gz',compresslevel=1) as bundle:
        for mod in (CELLS,PROD):
            for name in members(mod):
                print(pin(project/name),name); bundle.add(project/name,arcname=name,recursive=False)


def raw_gate(eleven,raw,names):
    sys.path.insert(0,str(eleven.resolve()))
    import release_gate
    assert Path(release_gate.__file__).resolve()==(eleven/'release_gate.py').resolve()
    assert not re.search(r'\] Built |uses .sorry.|ofReduceBool|INTERNAL PANIC',raw)
    lines=iter(raw.split('BUILD rc=0\n',1)[0].splitlines())
    for line in lines:
        if not ("' depends on axioms:" in line or "' does not depend on any axioms" in line): continue
        while 'depends on axioms: [' in line and ']' not in line:
            rest=next(lines,''); assert rest.startswith(' '); line+=' '+rest.strip()
        match=REPORT.fullmatch(line); assert match and (not match[2] or set(match[2].split(', '))<=ALLOWED)
    release_gate.audit(raw,names)


def audit(folder,eleven,report):
    _,names=inputs(folder,eleven)
    with gzip.open(report,'rt') as handle: raw=handle.read()
    raw_gate(eleven,raw,names)
    assert "'SqPack.isOptimal_sq_sub_six_from_nine' depends on axioms: [propext, Classical.choice, Quot.sound]" in raw.splitlines()


if __name__=='__main__':
    assert __debug__
    action,*args=sys.argv[1:]; {'inputs':inputs,'fresh':fresh,'audit':audit}[action](*map(Path,args))
