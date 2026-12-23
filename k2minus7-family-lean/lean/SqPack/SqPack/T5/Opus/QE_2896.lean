import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2896 .. 2903 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2896 : edgeTst NearK.bank 2896 [] = true := by decide +kernel
theorem e2897 : edgeTst NearK.bank 2897 [(54, 15), (54, 25), (64, 15), (64, 25), (74, 15), (74, 25), (84, 15), (84, 25), (94, 15)] = true := by decide +kernel
theorem e2898 : edgeTst NearK.bank 2898 [] = true := by decide +kernel
theorem e2899 : edgeTst NearK.bank 2899 [] = true := by decide +kernel
theorem e2900 : edgeTst NearK.bank 2900 [] = true := by decide +kernel
theorem e2901 : edgeTst NearK.bank 2901 [] = true := by decide +kernel
theorem e2902 : edgeTst NearK.bank 2902 [] = true := by decide +kernel
theorem e2903 : edgeTst NearK.bank 2903 [] = true := by decide +kernel
theorem edges_2896 (h : ∀ i, i < 2896 → EdgeIn i) : ∀ i, i < 2904 → EdgeIn i :=
  next (P := EdgeIn) (n := 2903) (next (P := EdgeIn) (n := 2902) (next (P := EdgeIn) (n := 2901) (next (P := EdgeIn) (n := 2900) (next (P := EdgeIn) (n := 2899) (next (P := EdgeIn) (n := 2898) (next (P := EdgeIn) (n := 2897) (next (P := EdgeIn) (n := 2896) h ⟨_, e2896⟩) ⟨_, e2897⟩) ⟨_, e2898⟩) ⟨_, e2899⟩) ⟨_, e2900⟩) ⟨_, e2901⟩) ⟨_, e2902⟩) ⟨_, e2903⟩

end SqPack.T5.Opus.NearQ
