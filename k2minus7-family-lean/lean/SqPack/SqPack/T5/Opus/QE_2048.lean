import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2048 .. 2055 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2048 : edgeTst NearK.bank 2048 [] = true := by decide +kernel
theorem e2049 : edgeTst NearK.bank 2049 [] = true := by decide +kernel
theorem e2050 : edgeTst NearK.bank 2050 [] = true := by decide +kernel
theorem e2051 : edgeTst NearK.bank 2051 [] = true := by decide +kernel
theorem e2052 : edgeTst NearK.bank 2052 [] = true := by decide +kernel
theorem e2053 : edgeTst NearK.bank 2053 [] = true := by decide +kernel
theorem e2054 : edgeTst NearK.bank 2054 [] = true := by decide +kernel
theorem e2055 : edgeTst NearK.bank 2055 [] = true := by decide +kernel
theorem edges_2048 (h : ∀ i, i < 2048 → EdgeIn i) : ∀ i, i < 2056 → EdgeIn i :=
  next (P := EdgeIn) (n := 2055) (next (P := EdgeIn) (n := 2054) (next (P := EdgeIn) (n := 2053) (next (P := EdgeIn) (n := 2052) (next (P := EdgeIn) (n := 2051) (next (P := EdgeIn) (n := 2050) (next (P := EdgeIn) (n := 2049) (next (P := EdgeIn) (n := 2048) h ⟨_, e2048⟩) ⟨_, e2049⟩) ⟨_, e2050⟩) ⟨_, e2051⟩) ⟨_, e2052⟩) ⟨_, e2053⟩) ⟨_, e2054⟩) ⟨_, e2055⟩

end SqPack.T5.Opus.NearQ
