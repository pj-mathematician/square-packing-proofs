import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3912 .. 3919 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3912 : edgeTst NearK.bank 3912 [] = true := by decide +kernel
theorem e3913 : edgeTst NearK.bank 3913 [] = true := by decide +kernel
theorem e3914 : edgeTst NearK.bank 3914 [(69, 15), (74, 100), (89, 15), (102, 35), (102, 45)] = true := by decide +kernel
theorem e3915 : edgeTst NearK.bank 3915 [(53, 25), (69, 15), (72, 15), (82, 45), (92, 15), (102, 35), (102, 45)] = true := by decide +kernel
theorem e3916 : edgeTst NearK.bank 3916 [(69, 15), (82, 45), (92, 25), (102, 35), (102, 45)] = true := by decide +kernel
theorem e3917 : edgeTst NearK.bank 3917 [] = true := by decide +kernel
theorem e3918 : edgeTst NearK.bank 3918 [] = true := by decide +kernel
theorem e3919 : edgeTst NearK.bank 3919 [] = true := by decide +kernel
theorem edges_3912 (h : ∀ i, i < 3912 → EdgeIn i) : ∀ i, i < 3920 → EdgeIn i :=
  next (P := EdgeIn) (n := 3919) (next (P := EdgeIn) (n := 3918) (next (P := EdgeIn) (n := 3917) (next (P := EdgeIn) (n := 3916) (next (P := EdgeIn) (n := 3915) (next (P := EdgeIn) (n := 3914) (next (P := EdgeIn) (n := 3913) (next (P := EdgeIn) (n := 3912) h ⟨_, e3912⟩) ⟨_, e3913⟩) ⟨_, e3914⟩) ⟨_, e3915⟩) ⟨_, e3916⟩) ⟨_, e3917⟩) ⟨_, e3918⟩) ⟨_, e3919⟩

end SqPack.T5.Opus.NearQ
