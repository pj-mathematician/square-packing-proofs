import json
import subprocess
from pathlib import Path

root = Path('lean/SqPack')
for dependency in json.loads((root/'lake-manifest.json').read_text())['packages']:
    directory = root/'.lake/packages'/dependency['name']
    head = subprocess.check_output(['git','-C',str(directory),'rev-parse','HEAD'],text=True).strip()
    assert head == dependency['rev']
    assert subprocess.check_output(['git','-C',str(directory),'status','--porcelain','--untracked-files=no']) == b''
    print(dependency['name'],head)
