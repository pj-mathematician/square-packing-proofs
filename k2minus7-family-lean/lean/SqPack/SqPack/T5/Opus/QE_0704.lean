import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 704 .. 711 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e704 : edgeTst NearK.bank 704 [] = true := by decide +kernel
theorem e705 : edgeTst NearK.bank 705 [] = true := by decide +kernel
theorem e706 : edgeTst NearK.bank 706 [] = true := by decide +kernel
theorem e707 : edgeTst NearK.bank 707 [] = true := by decide +kernel
theorem e708 : edgeTst NearK.bank 708 [] = true := by decide +kernel
theorem e709 : edgeTst NearK.bank 709 [] = true := by decide +kernel
theorem e710 : edgeTst NearK.bank 710 [] = true := by decide +kernel
theorem e711 : edgeTst NearK.bank 711 [(35, 109), (45, 108)] = true := by decide +kernel
theorem edges_704 (h : ∀ i, i < 704 → EdgeIn i) : ∀ i, i < 712 → EdgeIn i :=
  next (P := EdgeIn) (n := 711) (next (P := EdgeIn) (n := 710) (next (P := EdgeIn) (n := 709) (next (P := EdgeIn) (n := 708) (next (P := EdgeIn) (n := 707) (next (P := EdgeIn) (n := 706) (next (P := EdgeIn) (n := 705) (next (P := EdgeIn) (n := 704) h ⟨_, e704⟩) ⟨_, e705⟩) ⟨_, e706⟩) ⟨_, e707⟩) ⟨_, e708⟩) ⟨_, e709⟩) ⟨_, e710⟩) ⟨_, e711⟩

end SqPack.T5.Opus.NearQ
