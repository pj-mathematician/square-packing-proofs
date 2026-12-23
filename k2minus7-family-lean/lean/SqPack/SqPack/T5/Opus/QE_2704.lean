import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2704 .. 2711 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2704 : edgeTst NearK.bank 2704 [] = true := by decide +kernel
theorem e2705 : edgeTst NearK.bank 2705 [] = true := by decide +kernel
theorem e2706 : edgeTst NearK.bank 2706 [] = true := by decide +kernel
theorem e2707 : edgeTst NearK.bank 2707 [] = true := by decide +kernel
theorem e2708 : edgeTst NearK.bank 2708 [] = true := by decide +kernel
theorem e2709 : edgeTst NearK.bank 2709 [] = true := by decide +kernel
theorem e2710 : edgeTst NearK.bank 2710 [] = true := by decide +kernel
theorem e2711 : edgeTst NearK.bank 2711 [] = true := by decide +kernel
theorem edges_2704 (h : ∀ i, i < 2704 → EdgeIn i) : ∀ i, i < 2712 → EdgeIn i :=
  next (P := EdgeIn) (n := 2711) (next (P := EdgeIn) (n := 2710) (next (P := EdgeIn) (n := 2709) (next (P := EdgeIn) (n := 2708) (next (P := EdgeIn) (n := 2707) (next (P := EdgeIn) (n := 2706) (next (P := EdgeIn) (n := 2705) (next (P := EdgeIn) (n := 2704) h ⟨_, e2704⟩) ⟨_, e2705⟩) ⟨_, e2706⟩) ⟨_, e2707⟩) ⟨_, e2708⟩) ⟨_, e2709⟩) ⟨_, e2710⟩) ⟨_, e2711⟩

end SqPack.T5.Opus.NearQ
