import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1992 .. 1999 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1992 : edgeTst NearK.bank 1992 [] = true := by decide +kernel
theorem e1993 : edgeTst NearK.bank 1993 [] = true := by decide +kernel
theorem e1994 : edgeTst NearK.bank 1994 [] = true := by decide +kernel
theorem e1995 : edgeTst NearK.bank 1995 [] = true := by decide +kernel
theorem e1996 : edgeTst NearK.bank 1996 [] = true := by decide +kernel
theorem e1997 : edgeTst NearK.bank 1997 [] = true := by decide +kernel
theorem e1998 : edgeTst NearK.bank 1998 [] = true := by decide +kernel
theorem e1999 : edgeTst NearK.bank 1999 [] = true := by decide +kernel
theorem edges_1992 (h : ∀ i, i < 1992 → EdgeIn i) : ∀ i, i < 2000 → EdgeIn i :=
  next (P := EdgeIn) (n := 1999) (next (P := EdgeIn) (n := 1998) (next (P := EdgeIn) (n := 1997) (next (P := EdgeIn) (n := 1996) (next (P := EdgeIn) (n := 1995) (next (P := EdgeIn) (n := 1994) (next (P := EdgeIn) (n := 1993) (next (P := EdgeIn) (n := 1992) h ⟨_, e1992⟩) ⟨_, e1993⟩) ⟨_, e1994⟩) ⟨_, e1995⟩) ⟨_, e1996⟩) ⟨_, e1997⟩) ⟨_, e1998⟩) ⟨_, e1999⟩

end SqPack.T5.Opus.NearQ
