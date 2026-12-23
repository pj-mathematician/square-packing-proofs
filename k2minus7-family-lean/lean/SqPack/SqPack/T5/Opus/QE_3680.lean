import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3680 .. 3687 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3680 : edgeTst NearK.bank 3680 [(54, 75), (78, 15), (89, 15), (90, 15), (97, 15), (107, 15), (107, 35), (108, 15), (108, 35), (109, 15), (110, 15), (110, 35), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3681 : edgeTst NearK.bank 3681 [] = true := by decide +kernel
theorem e3682 : edgeTst NearK.bank 3682 [] = true := by decide +kernel
theorem e3683 : edgeTst NearK.bank 3683 [] = true := by decide +kernel
theorem e3684 : edgeTst NearK.bank 3684 [(53, 25), (69, 15), (78, 15), (79, 15), (82, 45), (89, 15), (102, 35), (102, 45), (102, 55), (102, 65), (108, 35), (110, 35), (111, 35), (111, 45), (112, 65), (112, 75)] = true := by decide +kernel
theorem e3685 : edgeTst NearK.bank 3685 [(72, 15), (78, 15), (89, 15), (90, 15), (92, 15), (99, 15), (108, 15), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3686 : edgeTst NearK.bank 3686 [(53, 25), (69, 15), (72, 15), (78, 15), (79, 15), (82, 15), (82, 45), (89, 15), (90, 15), (92, 15), (99, 15), (102, 15), (102, 35), (102, 45), (111, 35), (111, 45)] = true := by decide +kernel
theorem e3687 : edgeTst NearK.bank 3687 [] = true := by decide +kernel
theorem edges_3680 (h : ∀ i, i < 3680 → EdgeIn i) : ∀ i, i < 3688 → EdgeIn i :=
  next (P := EdgeIn) (n := 3687) (next (P := EdgeIn) (n := 3686) (next (P := EdgeIn) (n := 3685) (next (P := EdgeIn) (n := 3684) (next (P := EdgeIn) (n := 3683) (next (P := EdgeIn) (n := 3682) (next (P := EdgeIn) (n := 3681) (next (P := EdgeIn) (n := 3680) h ⟨_, e3680⟩) ⟨_, e3681⟩) ⟨_, e3682⟩) ⟨_, e3683⟩) ⟨_, e3684⟩) ⟨_, e3685⟩) ⟨_, e3686⟩) ⟨_, e3687⟩

end SqPack.T5.Opus.NearQ
