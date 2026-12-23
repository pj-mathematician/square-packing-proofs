import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2992 .. 2999 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2992 : edgeTst NearK.bank 2992 [] = true := by decide +kernel
theorem e2993 : edgeTst NearK.bank 2993 [] = true := by decide +kernel
theorem e2994 : edgeTst NearK.bank 2994 [] = true := by decide +kernel
theorem e2995 : edgeTst NearK.bank 2995 [] = true := by decide +kernel
theorem e2996 : edgeTst NearK.bank 2996 [] = true := by decide +kernel
theorem e2997 : edgeTst NearK.bank 2997 [] = true := by decide +kernel
theorem e2998 : edgeTst NearK.bank 2998 [] = true := by decide +kernel
theorem e2999 : edgeTst NearK.bank 2999 [] = true := by decide +kernel
theorem edges_2992 (h : ∀ i, i < 2992 → EdgeIn i) : ∀ i, i < 3000 → EdgeIn i :=
  next (P := EdgeIn) (n := 2999) (next (P := EdgeIn) (n := 2998) (next (P := EdgeIn) (n := 2997) (next (P := EdgeIn) (n := 2996) (next (P := EdgeIn) (n := 2995) (next (P := EdgeIn) (n := 2994) (next (P := EdgeIn) (n := 2993) (next (P := EdgeIn) (n := 2992) h ⟨_, e2992⟩) ⟨_, e2993⟩) ⟨_, e2994⟩) ⟨_, e2995⟩) ⟨_, e2996⟩) ⟨_, e2997⟩) ⟨_, e2998⟩) ⟨_, e2999⟩

end SqPack.T5.Opus.NearQ
