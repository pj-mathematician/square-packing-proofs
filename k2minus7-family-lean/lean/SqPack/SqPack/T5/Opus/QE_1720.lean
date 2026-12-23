import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1720 .. 1727 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1720 : edgeTst NearK.bank 1720 [] = true := by decide +kernel
theorem e1721 : edgeTst NearK.bank 1721 [] = true := by decide +kernel
theorem e1722 : edgeTst NearK.bank 1722 [] = true := by decide +kernel
theorem e1723 : edgeTst NearK.bank 1723 [] = true := by decide +kernel
theorem e1724 : edgeTst NearK.bank 1724 [] = true := by decide +kernel
theorem e1725 : edgeTst NearK.bank 1725 [] = true := by decide +kernel
theorem e1726 : edgeTst NearK.bank 1726 [] = true := by decide +kernel
theorem e1727 : edgeTst NearK.bank 1727 [] = true := by decide +kernel
theorem edges_1720 (h : ∀ i, i < 1720 → EdgeIn i) : ∀ i, i < 1728 → EdgeIn i :=
  next (P := EdgeIn) (n := 1727) (next (P := EdgeIn) (n := 1726) (next (P := EdgeIn) (n := 1725) (next (P := EdgeIn) (n := 1724) (next (P := EdgeIn) (n := 1723) (next (P := EdgeIn) (n := 1722) (next (P := EdgeIn) (n := 1721) (next (P := EdgeIn) (n := 1720) h ⟨_, e1720⟩) ⟨_, e1721⟩) ⟨_, e1722⟩) ⟨_, e1723⟩) ⟨_, e1724⟩) ⟨_, e1725⟩) ⟨_, e1726⟩) ⟨_, e1727⟩

end SqPack.T5.Opus.NearQ
