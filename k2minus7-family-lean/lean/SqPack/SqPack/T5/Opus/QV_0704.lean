import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 704 .. 719 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v704 : vertT NearK.bank 704 [] = true := by decide +kernel
theorem v705 : vertT NearK.bank 705 [] = true := by decide +kernel
theorem v706 : vertT NearK.bank 706 [] = true := by decide +kernel
theorem v707 : vertT NearK.bank 707 [] = true := by decide +kernel
theorem v708 : vertT NearK.bank 708 [] = true := by decide +kernel
theorem v709 : vertT NearK.bank 709 [] = true := by decide +kernel
theorem v710 : vertT NearK.bank 710 [] = true := by decide +kernel
theorem v711 : vertT NearK.bank 711 [] = true := by decide +kernel
theorem v712 : vertT NearK.bank 712 [] = true := by decide +kernel
theorem v713 : vertT NearK.bank 713 [] = true := by decide +kernel
theorem v714 : vertT NearK.bank 714 [] = true := by decide +kernel
theorem v715 : vertT NearK.bank 715 [] = true := by decide +kernel
theorem v716 : vertT NearK.bank 716 [] = true := by decide +kernel
theorem v717 : vertT NearK.bank 717 [] = true := by decide +kernel
theorem v718 : vertT NearK.bank 718 [] = true := by decide +kernel
theorem v719 : vertT NearK.bank 719 [] = true := by decide +kernel
theorem verts_704 (h : ∀ i, i < 704 → VertIn i) : ∀ i, i < 720 → VertIn i :=
  next (P := VertIn) (n := 719) (next (P := VertIn) (n := 718) (next (P := VertIn) (n := 717) (next (P := VertIn) (n := 716) (next (P := VertIn) (n := 715) (next (P := VertIn) (n := 714) (next (P := VertIn) (n := 713) (next (P := VertIn) (n := 712) (next (P := VertIn) (n := 711) (next (P := VertIn) (n := 710) (next (P := VertIn) (n := 709) (next (P := VertIn) (n := 708) (next (P := VertIn) (n := 707) (next (P := VertIn) (n := 706) (next (P := VertIn) (n := 705) (next (P := VertIn) (n := 704) h ⟨_, v704⟩) ⟨_, v705⟩) ⟨_, v706⟩) ⟨_, v707⟩) ⟨_, v708⟩) ⟨_, v709⟩) ⟨_, v710⟩) ⟨_, v711⟩) ⟨_, v712⟩) ⟨_, v713⟩) ⟨_, v714⟩) ⟨_, v715⟩) ⟨_, v716⟩) ⟨_, v717⟩) ⟨_, v718⟩) ⟨_, v719⟩

end SqPack.T5.Opus.NearQ
