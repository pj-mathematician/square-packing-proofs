import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3008 .. 3015 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3008 : edgeTst NearK.bank 3008 [] = true := by decide +kernel
theorem e3009 : edgeTst NearK.bank 3009 [] = true := by decide +kernel
theorem e3010 : edgeTst NearK.bank 3010 [] = true := by decide +kernel
theorem e3011 : edgeTst NearK.bank 3011 [] = true := by decide +kernel
theorem e3012 : edgeTst NearK.bank 3012 [] = true := by decide +kernel
theorem e3013 : edgeTst NearK.bank 3013 [] = true := by decide +kernel
theorem e3014 : edgeTst NearK.bank 3014 [] = true := by decide +kernel
theorem e3015 : edgeTst NearK.bank 3015 [] = true := by decide +kernel
theorem edges_3008 (h : ∀ i, i < 3008 → EdgeIn i) : ∀ i, i < 3016 → EdgeIn i :=
  next (P := EdgeIn) (n := 3015) (next (P := EdgeIn) (n := 3014) (next (P := EdgeIn) (n := 3013) (next (P := EdgeIn) (n := 3012) (next (P := EdgeIn) (n := 3011) (next (P := EdgeIn) (n := 3010) (next (P := EdgeIn) (n := 3009) (next (P := EdgeIn) (n := 3008) h ⟨_, e3008⟩) ⟨_, e3009⟩) ⟨_, e3010⟩) ⟨_, e3011⟩) ⟨_, e3012⟩) ⟨_, e3013⟩) ⟨_, e3014⟩) ⟨_, e3015⟩

end SqPack.T5.Opus.NearQ
