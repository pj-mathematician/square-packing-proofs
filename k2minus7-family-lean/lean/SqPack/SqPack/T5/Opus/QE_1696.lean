import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1696 .. 1703 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1696 : edgeTst NearK.bank 1696 [] = true := by decide +kernel
theorem e1697 : edgeTst NearK.bank 1697 [] = true := by decide +kernel
theorem e1698 : edgeTst NearK.bank 1698 [] = true := by decide +kernel
theorem e1699 : edgeTst NearK.bank 1699 [] = true := by decide +kernel
theorem e1700 : edgeTst NearK.bank 1700 [] = true := by decide +kernel
theorem e1701 : edgeTst NearK.bank 1701 [] = true := by decide +kernel
theorem e1702 : edgeTst NearK.bank 1702 [] = true := by decide +kernel
theorem e1703 : edgeTst NearK.bank 1703 [] = true := by decide +kernel
theorem edges_1696 (h : ∀ i, i < 1696 → EdgeIn i) : ∀ i, i < 1704 → EdgeIn i :=
  next (P := EdgeIn) (n := 1703) (next (P := EdgeIn) (n := 1702) (next (P := EdgeIn) (n := 1701) (next (P := EdgeIn) (n := 1700) (next (P := EdgeIn) (n := 1699) (next (P := EdgeIn) (n := 1698) (next (P := EdgeIn) (n := 1697) (next (P := EdgeIn) (n := 1696) h ⟨_, e1696⟩) ⟨_, e1697⟩) ⟨_, e1698⟩) ⟨_, e1699⟩) ⟨_, e1700⟩) ⟨_, e1701⟩) ⟨_, e1702⟩) ⟨_, e1703⟩

end SqPack.T5.Opus.NearQ
