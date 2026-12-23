import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3048 .. 3055 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3048 : edgeTst NearK.bank 3048 [] = true := by decide +kernel
theorem e3049 : edgeTst NearK.bank 3049 [] = true := by decide +kernel
theorem e3050 : edgeTst NearK.bank 3050 [] = true := by decide +kernel
theorem e3051 : edgeTst NearK.bank 3051 [] = true := by decide +kernel
theorem e3052 : edgeTst NearK.bank 3052 [] = true := by decide +kernel
theorem e3053 : edgeTst NearK.bank 3053 [] = true := by decide +kernel
theorem e3054 : edgeTst NearK.bank 3054 [] = true := by decide +kernel
theorem e3055 : edgeTst NearK.bank 3055 [] = true := by decide +kernel
theorem edges_3048 (h : ∀ i, i < 3048 → EdgeIn i) : ∀ i, i < 3056 → EdgeIn i :=
  next (P := EdgeIn) (n := 3055) (next (P := EdgeIn) (n := 3054) (next (P := EdgeIn) (n := 3053) (next (P := EdgeIn) (n := 3052) (next (P := EdgeIn) (n := 3051) (next (P := EdgeIn) (n := 3050) (next (P := EdgeIn) (n := 3049) (next (P := EdgeIn) (n := 3048) h ⟨_, e3048⟩) ⟨_, e3049⟩) ⟨_, e3050⟩) ⟨_, e3051⟩) ⟨_, e3052⟩) ⟨_, e3053⟩) ⟨_, e3054⟩) ⟨_, e3055⟩

end SqPack.T5.Opus.NearQ
