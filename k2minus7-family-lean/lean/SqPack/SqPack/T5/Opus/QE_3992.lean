import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3992 .. 3999 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3992 : edgeTst NearK.bank 3992 [] = true := by decide +kernel
theorem e3993 : edgeTst NearK.bank 3993 [] = true := by decide +kernel
theorem e3994 : edgeTst NearK.bank 3994 [] = true := by decide +kernel
theorem e3995 : edgeTst NearK.bank 3995 [] = true := by decide +kernel
theorem e3996 : edgeTst NearK.bank 3996 [] = true := by decide +kernel
theorem e3997 : edgeTst NearK.bank 3997 [] = true := by decide +kernel
theorem e3998 : edgeTst NearK.bank 3998 [] = true := by decide +kernel
theorem e3999 : edgeTst NearK.bank 3999 [] = true := by decide +kernel
theorem edges_3992 (h : ∀ i, i < 3992 → EdgeIn i) : ∀ i, i < 4000 → EdgeIn i :=
  next (P := EdgeIn) (n := 3999) (next (P := EdgeIn) (n := 3998) (next (P := EdgeIn) (n := 3997) (next (P := EdgeIn) (n := 3996) (next (P := EdgeIn) (n := 3995) (next (P := EdgeIn) (n := 3994) (next (P := EdgeIn) (n := 3993) (next (P := EdgeIn) (n := 3992) h ⟨_, e3992⟩) ⟨_, e3993⟩) ⟨_, e3994⟩) ⟨_, e3995⟩) ⟨_, e3996⟩) ⟨_, e3997⟩) ⟨_, e3998⟩) ⟨_, e3999⟩

end SqPack.T5.Opus.NearQ
