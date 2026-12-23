import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3744 .. 3751 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3744 : edgeTst NearK.bank 3744 [] = true := by decide +kernel
theorem e3745 : edgeTst NearK.bank 3745 [(59, 34), (69, 44), (79, 44)] = true := by decide +kernel
theorem e3746 : edgeTst NearK.bank 3746 [] = true := by decide +kernel
theorem e3747 : edgeTst NearK.bank 3747 [] = true := by decide +kernel
theorem e3748 : edgeTst NearK.bank 3748 [] = true := by decide +kernel
theorem e3749 : edgeTst NearK.bank 3749 [] = true := by decide +kernel
theorem e3750 : edgeTst NearK.bank 3750 [] = true := by decide +kernel
theorem e3751 : edgeTst NearK.bank 3751 [] = true := by decide +kernel
theorem edges_3744 (h : ∀ i, i < 3744 → EdgeIn i) : ∀ i, i < 3752 → EdgeIn i :=
  next (P := EdgeIn) (n := 3751) (next (P := EdgeIn) (n := 3750) (next (P := EdgeIn) (n := 3749) (next (P := EdgeIn) (n := 3748) (next (P := EdgeIn) (n := 3747) (next (P := EdgeIn) (n := 3746) (next (P := EdgeIn) (n := 3745) (next (P := EdgeIn) (n := 3744) h ⟨_, e3744⟩) ⟨_, e3745⟩) ⟨_, e3746⟩) ⟨_, e3747⟩) ⟨_, e3748⟩) ⟨_, e3749⟩) ⟨_, e3750⟩) ⟨_, e3751⟩

end SqPack.T5.Opus.NearQ
