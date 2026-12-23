import SqPack.T5.Opus.KernDefs

/-!
Team 5, Opus seat, round 7 (cut from `KernBoard` of round 6 by `work/opus/r7/split7.py`).  THE SETS OF ACTIVE ADDRESSES: 4 x 17,161 words compared by the kernel.
-/

namespace SqPack.T5.Opus.NearK

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56

theorem act_ok : (actOK 5 5 && (actOK 5 6 && (actOK 6 5 && actOK 6 6))) = true := by decide +kernel

#print axioms act_ok

end SqPack.T5.Opus.NearK
