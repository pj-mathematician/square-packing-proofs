import SqPack.T5.Opus.KernDefs

/-!
Team 5, Opus seat, round 7 (cut from `KernBoard` of round 6 by `work/opus/r7/split7.py`).  THE FAST TABLES AND SETS OF `KernTest` ARE THE PLAIN ONES: one comparison by the kernel, for all controls.
-/

namespace SqPack.T5.Opus.NearK

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56

-- the elaborator must never unfold these long constants (a shift by 2^23 places, step by step, takes all memory); the kernel may
set_option allowUnsafeReducibility true in
attribute [local irreducible] geo far shl board spread every ones26 mask TA TV TH

theorem fast_ok : (Nat.beq FA TA && (Nat.beq FV TV && Nat.beq FH TH)) = true := by decide +kernel
theorem active_ok : (Nat.beq (active 5 5) (actN (actRows 5 5)) && (Nat.beq (active 5 6) (actN (actRows 5 6)) &&
    (Nat.beq (active 6 5) (actN (actRows 6 5)) && Nat.beq (active 6 6) (actN (actRows 6 6))))) = true := by decide +kernel

#print axioms fast_ok
#print axioms active_ok

end SqPack.T5.Opus.NearK
