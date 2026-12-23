import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3688 .. 3695 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3688 : edgeTst NearK.bank 3688 [] = true := by decide +kernel
theorem e3689 : edgeTst NearK.bank 3689 [] = true := by decide +kernel
theorem e3690 : edgeTst NearK.bank 3690 [(69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (91, 15), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (102, 85), (108, 35), (110, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3691 : edgeTst NearK.bank 3691 [(69, 15), (72, 15), (78, 15), (82, 45), (89, 15), (90, 15), (99, 15), (102, 35), (102, 45), (102, 55), (102, 65), (108, 35), (110, 35), (111, 35), (111, 45), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3692 : edgeTst NearK.bank 3692 [(69, 15), (78, 15), (82, 45), (89, 15), (102, 35), (102, 45), (102, 55), (102, 65), (102, 75), (107, 35), (108, 35), (110, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3693 : edgeTst NearK.bank 3693 [] = true := by decide +kernel
theorem e3694 : edgeTst NearK.bank 3694 [] = true := by decide +kernel
theorem e3695 : edgeTst NearK.bank 3695 [] = true := by decide +kernel
theorem edges_3688 (h : ∀ i, i < 3688 → EdgeIn i) : ∀ i, i < 3696 → EdgeIn i :=
  next (P := EdgeIn) (n := 3695) (next (P := EdgeIn) (n := 3694) (next (P := EdgeIn) (n := 3693) (next (P := EdgeIn) (n := 3692) (next (P := EdgeIn) (n := 3691) (next (P := EdgeIn) (n := 3690) (next (P := EdgeIn) (n := 3689) (next (P := EdgeIn) (n := 3688) h ⟨_, e3688⟩) ⟨_, e3689⟩) ⟨_, e3690⟩) ⟨_, e3691⟩) ⟨_, e3692⟩) ⟨_, e3693⟩) ⟨_, e3694⟩) ⟨_, e3695⟩

end SqPack.T5.Opus.NearQ
