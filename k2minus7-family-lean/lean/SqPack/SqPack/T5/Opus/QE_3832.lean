import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3832 .. 3839 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3832 : edgeTst NearK.bank 3832 [] = true := by decide +kernel
theorem e3833 : edgeTst NearK.bank 3833 [] = true := by decide +kernel
theorem e3834 : edgeTst NearK.bank 3834 [(92, 25)] = true := by decide +kernel
theorem e3835 : edgeTst NearK.bank 3835 [] = true := by decide +kernel
theorem e3836 : edgeTst NearK.bank 3836 [(44, 75), (54, 75), (88, 15), (90, 15)] = true := by decide +kernel
theorem e3837 : edgeTst NearK.bank 3837 [(44, 75)] = true := by decide +kernel
theorem e3838 : edgeTst NearK.bank 3838 [(69, 15), (72, 15), (78, 15), (80, 15), (82, 15), (88, 15), (89, 15), (90, 15), (92, 15), (99, 15), (108, 15), (108, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3839 : edgeTst NearK.bank 3839 [(44, 75)] = true := by decide +kernel
theorem edges_3832 (h : ∀ i, i < 3832 → EdgeIn i) : ∀ i, i < 3840 → EdgeIn i :=
  next (P := EdgeIn) (n := 3839) (next (P := EdgeIn) (n := 3838) (next (P := EdgeIn) (n := 3837) (next (P := EdgeIn) (n := 3836) (next (P := EdgeIn) (n := 3835) (next (P := EdgeIn) (n := 3834) (next (P := EdgeIn) (n := 3833) (next (P := EdgeIn) (n := 3832) h ⟨_, e3832⟩) ⟨_, e3833⟩) ⟨_, e3834⟩) ⟨_, e3835⟩) ⟨_, e3836⟩) ⟨_, e3837⟩) ⟨_, e3838⟩) ⟨_, e3839⟩

end SqPack.T5.Opus.NearQ
