import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2072 .. 2079 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2072 : edgeTst NearK.bank 2072 [] = true := by decide +kernel
theorem e2073 : edgeTst NearK.bank 2073 [] = true := by decide +kernel
theorem e2074 : edgeTst NearK.bank 2074 [] = true := by decide +kernel
theorem e2075 : edgeTst NearK.bank 2075 [] = true := by decide +kernel
theorem e2076 : edgeTst NearK.bank 2076 [] = true := by decide +kernel
theorem e2077 : edgeTst NearK.bank 2077 [] = true := by decide +kernel
theorem e2078 : edgeTst NearK.bank 2078 [] = true := by decide +kernel
theorem e2079 : edgeTst NearK.bank 2079 [] = true := by decide +kernel
theorem edges_2072 (h : ∀ i, i < 2072 → EdgeIn i) : ∀ i, i < 2080 → EdgeIn i :=
  next (P := EdgeIn) (n := 2079) (next (P := EdgeIn) (n := 2078) (next (P := EdgeIn) (n := 2077) (next (P := EdgeIn) (n := 2076) (next (P := EdgeIn) (n := 2075) (next (P := EdgeIn) (n := 2074) (next (P := EdgeIn) (n := 2073) (next (P := EdgeIn) (n := 2072) h ⟨_, e2072⟩) ⟨_, e2073⟩) ⟨_, e2074⟩) ⟨_, e2075⟩) ⟨_, e2076⟩) ⟨_, e2077⟩) ⟨_, e2078⟩) ⟨_, e2079⟩

end SqPack.T5.Opus.NearQ
