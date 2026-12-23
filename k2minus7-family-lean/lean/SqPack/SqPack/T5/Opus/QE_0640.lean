import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 640 .. 647 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e640 : edgeTst NearK.bank 640 [] = true := by decide +kernel
theorem e641 : edgeTst NearK.bank 641 [] = true := by decide +kernel
theorem e642 : edgeTst NearK.bank 642 [] = true := by decide +kernel
theorem e643 : edgeTst NearK.bank 643 [] = true := by decide +kernel
theorem e644 : edgeTst NearK.bank 644 [] = true := by decide +kernel
theorem e645 : edgeTst NearK.bank 645 [] = true := by decide +kernel
theorem e646 : edgeTst NearK.bank 646 [] = true := by decide +kernel
theorem e647 : edgeTst NearK.bank 647 [] = true := by decide +kernel
theorem edges_640 (h : ∀ i, i < 640 → EdgeIn i) : ∀ i, i < 648 → EdgeIn i :=
  next (P := EdgeIn) (n := 647) (next (P := EdgeIn) (n := 646) (next (P := EdgeIn) (n := 645) (next (P := EdgeIn) (n := 644) (next (P := EdgeIn) (n := 643) (next (P := EdgeIn) (n := 642) (next (P := EdgeIn) (n := 641) (next (P := EdgeIn) (n := 640) h ⟨_, e640⟩) ⟨_, e641⟩) ⟨_, e642⟩) ⟨_, e643⟩) ⟨_, e644⟩) ⟨_, e645⟩) ⟨_, e646⟩) ⟨_, e647⟩

end SqPack.T5.Opus.NearQ
