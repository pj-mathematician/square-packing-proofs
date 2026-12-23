import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2712 .. 2719 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2712 : edgeTst NearK.bank 2712 [] = true := by decide +kernel
theorem e2713 : edgeTst NearK.bank 2713 [] = true := by decide +kernel
theorem e2714 : edgeTst NearK.bank 2714 [] = true := by decide +kernel
theorem e2715 : edgeTst NearK.bank 2715 [] = true := by decide +kernel
theorem e2716 : edgeTst NearK.bank 2716 [] = true := by decide +kernel
theorem e2717 : edgeTst NearK.bank 2717 [] = true := by decide +kernel
theorem e2718 : edgeTst NearK.bank 2718 [] = true := by decide +kernel
theorem e2719 : edgeTst NearK.bank 2719 [] = true := by decide +kernel
theorem edges_2712 (h : ∀ i, i < 2712 → EdgeIn i) : ∀ i, i < 2720 → EdgeIn i :=
  next (P := EdgeIn) (n := 2719) (next (P := EdgeIn) (n := 2718) (next (P := EdgeIn) (n := 2717) (next (P := EdgeIn) (n := 2716) (next (P := EdgeIn) (n := 2715) (next (P := EdgeIn) (n := 2714) (next (P := EdgeIn) (n := 2713) (next (P := EdgeIn) (n := 2712) h ⟨_, e2712⟩) ⟨_, e2713⟩) ⟨_, e2714⟩) ⟨_, e2715⟩) ⟨_, e2716⟩) ⟨_, e2717⟩) ⟨_, e2718⟩) ⟨_, e2719⟩

end SqPack.T5.Opus.NearQ
