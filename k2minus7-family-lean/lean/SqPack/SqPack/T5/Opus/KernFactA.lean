import SqPack.T5.Opus.KernDefs

/-!
Team 5, Opus seat, round 7 (cut from `KernBoard` of round 6 by `work/opus/r7/split7.py`).  THE TABLES ARE THOSE OF TEAM 1'S BOARD: 3 x 17,161 words compared by the kernel.
-/

namespace SqPack.T5.Opus.NearK

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56

theorem rows_ok : (rowsOK pixRows && (rowsOK railRows && rowsOK railCols)) = true := by decide +kernel
theorem tab_ok : tabOK = true := by decide +kernel

#print axioms rows_ok
#print axioms tab_ok

end SqPack.T5.Opus.NearK
