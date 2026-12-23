import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2720 .. 2727 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2720 : edgeTst NearK.bank 2720 [] = true := by decide +kernel
theorem e2721 : edgeTst NearK.bank 2721 [] = true := by decide +kernel
theorem e2722 : edgeTst NearK.bank 2722 [] = true := by decide +kernel
theorem e2723 : edgeTst NearK.bank 2723 [] = true := by decide +kernel
theorem e2724 : edgeTst NearK.bank 2724 [] = true := by decide +kernel
theorem e2725 : edgeTst NearK.bank 2725 [] = true := by decide +kernel
theorem e2726 : edgeTst NearK.bank 2726 [] = true := by decide +kernel
theorem e2727 : edgeTst NearK.bank 2727 [] = true := by decide +kernel
theorem edges_2720 (h : ∀ i, i < 2720 → EdgeIn i) : ∀ i, i < 2728 → EdgeIn i :=
  next (P := EdgeIn) (n := 2727) (next (P := EdgeIn) (n := 2726) (next (P := EdgeIn) (n := 2725) (next (P := EdgeIn) (n := 2724) (next (P := EdgeIn) (n := 2723) (next (P := EdgeIn) (n := 2722) (next (P := EdgeIn) (n := 2721) (next (P := EdgeIn) (n := 2720) h ⟨_, e2720⟩) ⟨_, e2721⟩) ⟨_, e2722⟩) ⟨_, e2723⟩) ⟨_, e2724⟩) ⟨_, e2725⟩) ⟨_, e2726⟩) ⟨_, e2727⟩

end SqPack.T5.Opus.NearQ
