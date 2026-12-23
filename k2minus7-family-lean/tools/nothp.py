"""nothp.py CMD ARGS..: switch transparent huge pages off for this process and everything it starts (prctl PR_SET_THP_DISABLE, kept across fork and exec), then run CMD."""
import ctypes, os, sys
libc = ctypes.CDLL(None, use_errno=True)
if libc.prctl(41, 1, 0, 0, 0) != 0: sys.exit(f"prctl failed: {os.strerror(ctypes.get_errno())}")
assert libc.prctl(42, 0, 0, 0, 0) == 1                                 # PR_GET_THP_DISABLE
os.execvp(sys.argv[1], sys.argv[1:])
