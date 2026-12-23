# Records of the two runs, of the second reading, of two early checks and of the reviewers' decisions

`AUDIT.md` tells what was done. These are the files that the runs, the checks and the reviewers wrote themselves, unchanged.

| file | content |
|---|---|
| `family/SOURCES.sha256` | the signed input list of the family run. It also names the scripts of that run and a compiled copy of the generator, which are not part of this folder |
| `family/SUMMARY.txt` | the log of the run, stage by stage, up to its exit number 3 |
| `family/HEADS.txt` | the 103 closing theorems and their modules |
| `family/VERDICTS.txt` | the result for each of them |
| `family/AXIOMS_RAW.txt.gz` | every axiom report of the run as Lean printed it, with the log and the line where it stands |
| `family/REPORTS.txt` | what the job's own log reader said about each of the 18 logs, and the one module that it did not accept |
| `family/BANDS_MADE.txt` | the comparison of the generated modules with their digests |
| `family/RECEIPTS.txt` | size and SHA-256 of the archives with the built files; the archives are not in this folder |
| `second_reading/RECORD.txt`, `second_reading/RECORD_2.txt` | the second reading of the same files: what was compared, and what the first and the corrected log reader say |
| `review/GENERATED.json` | the reviewer's record of the generated modules, written anew with `gen/emit11.py`: the digest of each band |
| `review/CLAIMS.json.gz` | the reviewer's record of the claims and charts that were computed outside Lean, band by band, with the digest of every generated module |
| `release_check/SOURCES.sha256` | the signed input list of the release check |
| `release_check/SUMMARY.txt` | its log |
| `release_check/VERDICTS.txt` | its closing theorems |
| `release_check/check.out.gz` | the complete output of `tools/check.sh`: the axioms of the twenty-five theorems and `CHECK PASS` |
| `review/TERMINAL.json`, `review/TEAM1_TERMINAL.json` | the decision of each of the two reviewers on the files that the release check returned; "Team 1" in the second one is the group of this project to which that reviewer belongs |
