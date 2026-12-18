import ctypes
import ctypes.util
import gzip
import hashlib
import json
import os
import re
import sys
import tarfile
from pathlib import Path

from canon_fields import TAGS, exports, imports, mix


LIB = '.lake/build/lib/lean/'
IR = '.lake/build/ir/'
BASIC = 'SqPack.Basic'
NINE = 'SqPack.T2.Karakus75.R21NineChart.NativeExact'
TEN = 'SqPack.T2.Karakus75.R21TenRelease.Exact'
HIGH = 'SqPack.R38CanonicalEleven'
END = 'SqPack.R43CanonicalNine'
WRAPS = ('SqPack.T2.R43Exact9','SqPack.T2.R43Exact10','SqPack.R43NineAdapter')
DEPS = {WRAPS[0]:[NINE],WRAPS[1]:[TEN],WRAPS[2]:[BASIC],END:[HIGH,WRAPS[2],WRAPS[0],WRAPS[1]]}
SOURCE = dict(zip((*WRAPS,END),('012d557dccc1fc56b6c58e472d9d88324024a7b937ad97abcca821e8731272b1','1456b98f846b9890a2d2259c458398b0f4fd3ca770de317e6dee0a6ffd551c2b','a8996ac80171ebb8a367b0dd076845987ec3d2384ca4235d26d4d481a9a28866','be66d59b6c4271e71e1f1e3defcab52ceb68fcb2a8e1dcdc636db19a63f6ce0b')))
MANIFEST = '002243dcf93e19cd61074fe3addace03e8f33cb3b0e79e1dd1ddd7beb815967a'
PLAN = '96bc841bfdc67ff03628cd3f00c4ad88b971bfd23117296c65a41a8e86733921'
STANDARD = '[propext, Classical.choice, Quot.sound]'
HASH = ctypes.CDLL(ctypes.util.find_library('stdc++'))._ZSt11_Hash_bytesPKvmm
HASH.argtypes = ctypes.c_char_p,ctypes.c_size_t,ctypes.c_size_t
HASH.restype = ctypes.c_uint64


def lake(body):
    return f'{mix(1723,HASH(body,len(body),11)):016x}'


def pin(path):
    assert path.is_file() and not path.is_symlink(),path
    with path.open('rb') as handle: return hashlib.file_digest(handle,'sha256').hexdigest()


def load(path):
    return json.loads(path.read_bytes())


def require(table,key,value):
    assert table.setdefault(key,value)==value, key


def sources(project,ten,eleven):
    assert pin(ten/'SOURCES.sha256')==MANIFEST and pin(eleven/'production.json')==PLAN
    files = dict((name,code) for code,name in (row.split('  ',1) for row in (ten/'SOURCES.sha256').read_text().splitlines()))
    assert pin(ten/'PARENT_SOURCES.json')==files['PARENT_SOURCES.json']
    rows = load(ten/'PARENT_SOURCES.json'); assert len(rows)==25984
    for name,code in files.items():
        if name.startswith('lean/SqPack/') and name.endswith('.lean'): require(rows,name.removeprefix('lean/SqPack/'),code)
    assert len(rows)==25987
    for relative,wanted in [('SqPack/T2/Karakus75/R21NineChart/LN04.lean','a7745bb0a6acf1df1dd39b8ec1057405a20cfe556c15fb612788782cfd6ec975'),('SqPack/T2/Karakus75/R21NineChart/NativeExact.lean','76c35e09cc6c422ed38d45b43793728ed3302c0ec350de9e00614a6563d79d6f')]:assert pin(project/relative)==wanted
    common = 0; plan = load(eleven/'production.json')['source']; assert len(plan)==133857
    for mod,code in plan.items():
        name=mod.replace('.','/')+'.lean'; common+=name in rows; require(rows,name,code)
    assert common==34
    for name,code in rows.items():
        assert re.fullmatch(r'[\w/]+\.lean',name) and not name.startswith('/') and pin(project/name)==code, name
    print('Original ten + eleven source SHA-256',len(rows),'distinct, 34 byte-identical shared; both fresh-nine sources rehashed, nine parents have their own before/after source+facet gate.')


def trace_at(project,mod):
    return load(project/(LIB+mod.replace('.','/')+'.trace'))


def members(mod):
    stem=mod.replace('.','/')+'.'
    return [prefix+stem+ext for prefix,exts in [(LIB,('ilean','ilean.hash','olean','olean.hash','trace')),(IR,('c','c.hash','setup.json'))] for ext in exts]


def check_fresh(project,mod,pairs):
    return check_module(project,mod,pairs,SOURCE[mod],DEPS[mod],project.resolve())


def check_module(project,mod,pairs,source_pin,expected_deps,build_root):
    relative=mod.replace('.','/')+'.lean'; sourcepath=project/relative; assert pin(sourcepath)==source_pin; body=sourcepath.read_bytes()
    deps=[match.decode() for match in re.findall(rb'^import (\S+)$',body,re.M)]; assert deps==expected_deps
    tr=trace_at(project,mod); assert tr['synthetic'] is False and tr['outputs']['m'] is False
    assert [(name,value) for name,value in tr['inputs'] if name.endswith('.lean')]==[(str(build_root/relative),lake(body))]
    assert list(imports(tr).items())==[(dep+tag,value) for dep in deps for tag,value in zip(TAGS,pairs[dep])]
    assert set(tr['outputs'])=={'o','m','i','c'}
    stem=mod.replace('.','/')+'.'
    for ext,key in [('olean','o'),('ilean','i'),('c','c')]:
        path=project/((IR if ext=='c' else LIB)+stem+ext); digest=lake(path.read_bytes()); assert Path(str(path)+'.hash').read_text()==digest
        assert tr['outputs'][key]==([digest+'.olean'] if key=='o' else digest+'.'+ext)
    logs=[(' '.join(item['message'].split()),item['level']) for item in tr['log']]; assert all(level!='error' for _,level in logs)
    expected = [(pos,line.split()[2]) for pos,line in enumerate(body.decode().splitlines(),1) if line.startswith('#print axioms ')]
    for pos,sym in expected:
        prefix=mod.replace('.','/')+f'.lean:{pos}:0: '; found=[text[len(prefix):] for text,level in logs if level=='info' and text.startswith(prefix)]
        assert len(found)==1
        match=re.fullmatch(r"'([^\s]+)' (?:depends on axioms: (\[[^\]]*\])|does not depend on any axioms)",found[0]); assert match and (match[1]==sym or match[1].endswith('.'+sym)),(sym,found)
        if mod==WRAPS[2]: assert match[2] is None or set(match[2][1:-1].split(', '))<={'propext','Classical.choice','Quot.sound'}
        else: assert match[2]==STANDARD,(sym,found)
    return exports(tr)


def edges(project,ten,mode,archive):
    receipt=ten/'rebased_receipt.json'; assert pin(receipt)==(ten/'RECEIPT_PIN').read_text().strip(); sealed=load(receipt)
    assert sealed['source']==MANIFEST and sealed['fresh_modules']==25527
    pairs={mod:exports(trace_at(project,mod)) for mod in (BASIC,HIGH,NINE,TEN)}
    assert pairs[NINE]==('ee48ede6776f8f85','75c8123ffa5d6884') and pairs[HIGH]==('f94e94b0ea57a943','bc5e5f6eefb311f5') and list(pairs[TEN])==sealed['fields']
    names=[]
    for mod in WRAPS if mode=='wrappers' else (*WRAPS,END):
        pairs[mod]=check_fresh(project,mod,pairs); names.extend(members(mod)); print(mod,'exports',*pairs[mod],flush=True)
    if mode=='wrappers':
        with tarfile.open(archive,'x:gz',compresslevel=1) as files:
            for name in names: files.add(project/name,arcname=name,recursive=False)
    print('Fresh source/axioms, physical outputs/sidecars and exact consumer fields',sum(2*len(DEPS[mod]) for mod in pairs if mod in DEPS),'; original parents',pairs[TEN],pairs[HIGH],flush=True)


def seal(out,project,eleven):
    records=load(eleven/'PARENTS.json'); ends=load(out/'end.installed.json'); original=load(eleven.parent/'INHERITED.json')
    assert len(ends)==85 and ends=={name:item['pin'] for name,item in original.items()} and len(records)==83
    assert {path.name for path in (project/'.wall-imports').glob('*.tar.gz')}=={code+'.tar.gz' for code in ends.values()}
    expected={'load_'+name+'.txt' for name in records}
    expected.update('raw_cells43.txt.gz cells43_check.txt raw_production43.txt.gz production43_check.txt raw_default43.txt.gz default43_check.txt stock43.audit.gz stock43_check.txt production_fresh.tgz production_after.tgz production_fields.txt production_fields_after.txt production43_stage.txt fields_after_production.txt'.split())
    expected.update('observed_source.lean final_nobuild_tail.txt raw_final_nobuild.txt.gz preflight_check.txt nine_logcheck.txt ten_replay_check.txt parents_replay_check.txt final_replay_check.txt'.split())
    expected.update('RESULT.txt stages.txt lean_proc.txt resources.txt inputs.txt setup.txt packages.txt map_limit.txt compare_nine.txt compare_final.txt parent_before.txt parent_after.txt eleven_before.txt eleven_after.txt physical.tsv.gz physical_budget.txt wrapper_fresh.tgz wrapper_fields.txt union_sources_before.txt union_sources_after.txt end.installed.json ten_before.txt ten_after.txt ten_nobuild_check.txt ten_nobuild_tail.txt raw_ten_nobuild.txt.gz raw_wrappers.txt.gz raw_nobuild.txt.gz raw_logs.txt nobuild_tail.txt observed_source.sha256'.split())
    for mode in ('even','odd','lowodd'):
        expected.add('compiler_'+mode+'.txt')
        expected.add('compiler_'+mode+'.json')
        expected.update(name.format(mode=mode) for name in ['raw_head_{mode}.txt.gz','head_fresh_{mode}.tgz','head_{mode}.sha256','maps_{mode}.txt.gz','head_check_{mode}.txt','fields_{mode}.txt','actual_{mode}.txt','raw_observed_{mode}.txt.gz','observed_{mode}.gz','observed_{mode}.maps.gz','observed_{mode}.status.gz','observed_{mode}.txt','observed_{mode}.sha256','observed_fresh_{mode}.tgz'])
    actual={path.name for path in out.iterdir() if path.is_file() and path.name not in ('retained.sha256','run.log','DONE') and not path.name.endswith('.sagemaker-uploading')}
    assert expected<=actual and 'GUARD.txt' not in actual,sorted(expected-actual)
    for name in sorted(actual): print(f'{pin(out/name)}  {name}')


if __name__=='__main__':
    if not __debug__: raise RuntimeError('Use assertions for proof checks')
    if sys.argv[1]=='sources': sources(*map(Path,sys.argv[2:]))
    elif sys.argv[1]=='seal': seal(*map(Path,sys.argv[2:]))
    else:
        mode,project,ten,archive=sys.argv[1:]; assert mode in ('wrappers','head'); edges(Path(project),Path(ten),mode,Path(archive))
