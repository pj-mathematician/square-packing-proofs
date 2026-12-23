import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2000 .. 2007 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2000 : edgeTst NearK.bank 2000 [] = true := by decide +kernel
theorem e2001 : edgeTst NearK.bank 2001 [] = true := by decide +kernel
theorem e2002 : edgeTst NearK.bank 2002 [] = true := by decide +kernel
theorem e2003 : edgeTst NearK.bank 2003 [] = true := by decide +kernel
theorem e2004 : edgeTst NearK.bank 2004 [] = true := by decide +kernel
theorem e2005 : edgeTst NearK.bank 2005 [] = true := by decide +kernel
theorem e2006 : edgeTst NearK.bank 2006 [] = true := by decide +kernel
theorem e2007 : edgeTst NearK.bank 2007 [] = true := by decide +kernel
theorem edges_2000 (h : ∀ i, i < 2000 → EdgeIn i) : ∀ i, i < 2008 → EdgeIn i :=
  next (P := EdgeIn) (n := 2007) (next (P := EdgeIn) (n := 2006) (next (P := EdgeIn) (n := 2005) (next (P := EdgeIn) (n := 2004) (next (P := EdgeIn) (n := 2003) (next (P := EdgeIn) (n := 2002) (next (P := EdgeIn) (n := 2001) (next (P := EdgeIn) (n := 2000) h ⟨_, e2000⟩) ⟨_, e2001⟩) ⟨_, e2002⟩) ⟨_, e2003⟩) ⟨_, e2004⟩) ⟨_, e2005⟩) ⟨_, e2006⟩) ⟨_, e2007⟩

end SqPack.T5.Opus.NearQ
