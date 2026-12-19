# Replay on a fresh machine

The command of `certificate/REPLAY.md` was run in a fresh directory on a machine that had never held any
file of this computation (Linux x86_64, Python 3.12.10 with NumPy 2.4.4, `g++ (Ubuntu 11.4.0-1ubuntu1~22.04.3) 11.4.0`).

- `EXIT.txt`: the exit code and the running time.
- `transcript.log`: everything the command printed. Its last line is the closing line named in
  `certificate/REPLAY.md`.
- `results.sha256`: SHA-256 of the files the command produced (results and compiled checkers).
- `archive_comparison.txt`: the member-by-member comparison, on that machine, of the archive shipped here
  with the archive that `receipts/independent/REPORT.md` names by its SHA-256.
