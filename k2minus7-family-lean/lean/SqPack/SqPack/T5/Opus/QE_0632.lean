import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 632 .. 639 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e632 : edgeTst NearK.bank 632 [] = true := by decide +kernel
theorem e633 : edgeTst NearK.bank 633 [] = true := by decide +kernel
theorem e634 : edgeTst NearK.bank 634 [] = true := by decide +kernel
theorem e635 : edgeTst NearK.bank 635 [(35, 100), (45, 98), (78, 54)] = true := by decide +kernel
theorem e636 : edgeTst NearK.bank 636 [(45, 98), (78, 54)] = true := by decide +kernel
theorem e637 : edgeTst NearK.bank 637 [] = true := by decide +kernel
theorem e638 : edgeTst NearK.bank 638 [] = true := by decide +kernel
theorem e639 : edgeTst NearK.bank 639 [] = true := by decide +kernel
theorem edges_632 (h : ∀ i, i < 632 → EdgeIn i) : ∀ i, i < 640 → EdgeIn i :=
  next (P := EdgeIn) (n := 639) (next (P := EdgeIn) (n := 638) (next (P := EdgeIn) (n := 637) (next (P := EdgeIn) (n := 636) (next (P := EdgeIn) (n := 635) (next (P := EdgeIn) (n := 634) (next (P := EdgeIn) (n := 633) (next (P := EdgeIn) (n := 632) h ⟨_, e632⟩) ⟨_, e633⟩) ⟨_, e634⟩) ⟨_, e635⟩) ⟨_, e636⟩) ⟨_, e637⟩) ⟨_, e638⟩) ⟨_, e639⟩

end SqPack.T5.Opus.NearQ
