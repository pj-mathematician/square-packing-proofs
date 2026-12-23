import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4008 .. 4015 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4008 : edgeTst NearK.bank 4008 [] = true := by decide +kernel
theorem e4009 : edgeTst NearK.bank 4009 [] = true := by decide +kernel
theorem e4010 : edgeTst NearK.bank 4010 [] = true := by decide +kernel
theorem e4011 : edgeTst NearK.bank 4011 [] = true := by decide +kernel
theorem e4012 : edgeTst NearK.bank 4012 [] = true := by decide +kernel
theorem e4013 : edgeTst NearK.bank 4013 [] = true := by decide +kernel
theorem e4014 : edgeTst NearK.bank 4014 [] = true := by decide +kernel
theorem e4015 : edgeTst NearK.bank 4015 [] = true := by decide +kernel
theorem edges_4008 (h : ∀ i, i < 4008 → EdgeIn i) : ∀ i, i < 4016 → EdgeIn i :=
  next (P := EdgeIn) (n := 4015) (next (P := EdgeIn) (n := 4014) (next (P := EdgeIn) (n := 4013) (next (P := EdgeIn) (n := 4012) (next (P := EdgeIn) (n := 4011) (next (P := EdgeIn) (n := 4010) (next (P := EdgeIn) (n := 4009) (next (P := EdgeIn) (n := 4008) h ⟨_, e4008⟩) ⟨_, e4009⟩) ⟨_, e4010⟩) ⟨_, e4011⟩) ⟨_, e4012⟩) ⟨_, e4013⟩) ⟨_, e4014⟩) ⟨_, e4015⟩

end SqPack.T5.Opus.NearQ
