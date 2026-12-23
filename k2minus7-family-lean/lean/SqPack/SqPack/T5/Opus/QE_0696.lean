import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 696 .. 703 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e696 : edgeTst NearK.bank 696 [] = true := by decide +kernel
theorem e697 : edgeTst NearK.bank 697 [] = true := by decide +kernel
theorem e698 : edgeTst NearK.bank 698 [] = true := by decide +kernel
theorem e699 : edgeTst NearK.bank 699 [] = true := by decide +kernel
theorem e700 : edgeTst NearK.bank 700 [] = true := by decide +kernel
theorem e701 : edgeTst NearK.bank 701 [] = true := by decide +kernel
theorem e702 : edgeTst NearK.bank 702 [] = true := by decide +kernel
theorem e703 : edgeTst NearK.bank 703 [] = true := by decide +kernel
theorem edges_696 (h : ∀ i, i < 696 → EdgeIn i) : ∀ i, i < 704 → EdgeIn i :=
  next (P := EdgeIn) (n := 703) (next (P := EdgeIn) (n := 702) (next (P := EdgeIn) (n := 701) (next (P := EdgeIn) (n := 700) (next (P := EdgeIn) (n := 699) (next (P := EdgeIn) (n := 698) (next (P := EdgeIn) (n := 697) (next (P := EdgeIn) (n := 696) h ⟨_, e696⟩) ⟨_, e697⟩) ⟨_, e698⟩) ⟨_, e699⟩) ⟨_, e700⟩) ⟨_, e701⟩) ⟨_, e702⟩) ⟨_, e703⟩

end SqPack.T5.Opus.NearQ
