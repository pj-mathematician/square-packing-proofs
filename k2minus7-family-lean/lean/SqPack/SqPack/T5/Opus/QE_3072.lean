import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3072 .. 3079 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3072 : edgeTst NearK.bank 3072 [] = true := by decide +kernel
theorem e3073 : edgeTst NearK.bank 3073 [] = true := by decide +kernel
theorem e3074 : edgeTst NearK.bank 3074 [] = true := by decide +kernel
theorem e3075 : edgeTst NearK.bank 3075 [] = true := by decide +kernel
theorem e3076 : edgeTst NearK.bank 3076 [] = true := by decide +kernel
theorem e3077 : edgeTst NearK.bank 3077 [] = true := by decide +kernel
theorem e3078 : edgeTst NearK.bank 3078 [] = true := by decide +kernel
theorem e3079 : edgeTst NearK.bank 3079 [] = true := by decide +kernel
theorem edges_3072 (h : ∀ i, i < 3072 → EdgeIn i) : ∀ i, i < 3080 → EdgeIn i :=
  next (P := EdgeIn) (n := 3079) (next (P := EdgeIn) (n := 3078) (next (P := EdgeIn) (n := 3077) (next (P := EdgeIn) (n := 3076) (next (P := EdgeIn) (n := 3075) (next (P := EdgeIn) (n := 3074) (next (P := EdgeIn) (n := 3073) (next (P := EdgeIn) (n := 3072) h ⟨_, e3072⟩) ⟨_, e3073⟩) ⟨_, e3074⟩) ⟨_, e3075⟩) ⟨_, e3076⟩) ⟨_, e3077⟩) ⟨_, e3078⟩) ⟨_, e3079⟩

end SqPack.T5.Opus.NearQ
