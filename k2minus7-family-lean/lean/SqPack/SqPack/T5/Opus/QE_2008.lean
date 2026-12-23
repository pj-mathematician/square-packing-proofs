import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2008 .. 2015 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2008 : edgeTst NearK.bank 2008 [] = true := by decide +kernel
theorem e2009 : edgeTst NearK.bank 2009 [] = true := by decide +kernel
theorem e2010 : edgeTst NearK.bank 2010 [] = true := by decide +kernel
theorem e2011 : edgeTst NearK.bank 2011 [] = true := by decide +kernel
theorem e2012 : edgeTst NearK.bank 2012 [] = true := by decide +kernel
theorem e2013 : edgeTst NearK.bank 2013 [] = true := by decide +kernel
theorem e2014 : edgeTst NearK.bank 2014 [] = true := by decide +kernel
theorem e2015 : edgeTst NearK.bank 2015 [] = true := by decide +kernel
theorem edges_2008 (h : ∀ i, i < 2008 → EdgeIn i) : ∀ i, i < 2016 → EdgeIn i :=
  next (P := EdgeIn) (n := 2015) (next (P := EdgeIn) (n := 2014) (next (P := EdgeIn) (n := 2013) (next (P := EdgeIn) (n := 2012) (next (P := EdgeIn) (n := 2011) (next (P := EdgeIn) (n := 2010) (next (P := EdgeIn) (n := 2009) (next (P := EdgeIn) (n := 2008) h ⟨_, e2008⟩) ⟨_, e2009⟩) ⟨_, e2010⟩) ⟨_, e2011⟩) ⟨_, e2012⟩) ⟨_, e2013⟩) ⟨_, e2014⟩) ⟨_, e2015⟩

end SqPack.T5.Opus.NearQ
