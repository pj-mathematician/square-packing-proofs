import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 640 .. 655 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v640 : vertT NearK.bank 640 [] = true := by decide +kernel
theorem v641 : vertT NearK.bank 641 [] = true := by decide +kernel
theorem v642 : vertT NearK.bank 642 [] = true := by decide +kernel
theorem v643 : vertT NearK.bank 643 [] = true := by decide +kernel
theorem v644 : vertT NearK.bank 644 [] = true := by decide +kernel
theorem v645 : vertT NearK.bank 645 [] = true := by decide +kernel
theorem v646 : vertT NearK.bank 646 [] = true := by decide +kernel
theorem v647 : vertT NearK.bank 647 [] = true := by decide +kernel
theorem v648 : vertT NearK.bank 648 [] = true := by decide +kernel
theorem v649 : vertT NearK.bank 649 [] = true := by decide +kernel
theorem v650 : vertT NearK.bank 650 [] = true := by decide +kernel
theorem v651 : vertT NearK.bank 651 [] = true := by decide +kernel
theorem v652 : vertT NearK.bank 652 [] = true := by decide +kernel
theorem v653 : vertT NearK.bank 653 [] = true := by decide +kernel
theorem v654 : vertT NearK.bank 654 [] = true := by decide +kernel
theorem v655 : vertT NearK.bank 655 [] = true := by decide +kernel
theorem verts_640 (h : ∀ i, i < 640 → VertIn i) : ∀ i, i < 656 → VertIn i :=
  next (P := VertIn) (n := 655) (next (P := VertIn) (n := 654) (next (P := VertIn) (n := 653) (next (P := VertIn) (n := 652) (next (P := VertIn) (n := 651) (next (P := VertIn) (n := 650) (next (P := VertIn) (n := 649) (next (P := VertIn) (n := 648) (next (P := VertIn) (n := 647) (next (P := VertIn) (n := 646) (next (P := VertIn) (n := 645) (next (P := VertIn) (n := 644) (next (P := VertIn) (n := 643) (next (P := VertIn) (n := 642) (next (P := VertIn) (n := 641) (next (P := VertIn) (n := 640) h ⟨_, v640⟩) ⟨_, v641⟩) ⟨_, v642⟩) ⟨_, v643⟩) ⟨_, v644⟩) ⟨_, v645⟩) ⟨_, v646⟩) ⟨_, v647⟩) ⟨_, v648⟩) ⟨_, v649⟩) ⟨_, v650⟩) ⟨_, v651⟩) ⟨_, v652⟩) ⟨_, v653⟩) ⟨_, v654⟩) ⟨_, v655⟩

end SqPack.T5.Opus.NearQ
