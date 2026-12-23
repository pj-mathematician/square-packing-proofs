import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1704 .. 1711 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1704 : edgeTst NearK.bank 1704 [] = true := by decide +kernel
theorem e1705 : edgeTst NearK.bank 1705 [] = true := by decide +kernel
theorem e1706 : edgeTst NearK.bank 1706 [] = true := by decide +kernel
theorem e1707 : edgeTst NearK.bank 1707 [] = true := by decide +kernel
theorem e1708 : edgeTst NearK.bank 1708 [] = true := by decide +kernel
theorem e1709 : edgeTst NearK.bank 1709 [] = true := by decide +kernel
theorem e1710 : edgeTst NearK.bank 1710 [] = true := by decide +kernel
theorem e1711 : edgeTst NearK.bank 1711 [] = true := by decide +kernel
theorem edges_1704 (h : ∀ i, i < 1704 → EdgeIn i) : ∀ i, i < 1712 → EdgeIn i :=
  next (P := EdgeIn) (n := 1711) (next (P := EdgeIn) (n := 1710) (next (P := EdgeIn) (n := 1709) (next (P := EdgeIn) (n := 1708) (next (P := EdgeIn) (n := 1707) (next (P := EdgeIn) (n := 1706) (next (P := EdgeIn) (n := 1705) (next (P := EdgeIn) (n := 1704) h ⟨_, e1704⟩) ⟨_, e1705⟩) ⟨_, e1706⟩) ⟨_, e1707⟩) ⟨_, e1708⟩) ⟨_, e1709⟩) ⟨_, e1710⟩) ⟨_, e1711⟩

end SqPack.T5.Opus.NearQ
