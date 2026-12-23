import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 848 .. 855 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e848 : edgeTst NearK.bank 848 [] = true := by decide +kernel
theorem e849 : edgeTst NearK.bank 849 [] = true := by decide +kernel
theorem e850 : edgeTst NearK.bank 850 [(35, 100), (45, 97), (45, 98)] = true := by decide +kernel
theorem e851 : edgeTst NearK.bank 851 [(45, 97)] = true := by decide +kernel
theorem e852 : edgeTst NearK.bank 852 [] = true := by decide +kernel
theorem e853 : edgeTst NearK.bank 853 [] = true := by decide +kernel
theorem e854 : edgeTst NearK.bank 854 [] = true := by decide +kernel
theorem e855 : edgeTst NearK.bank 855 [] = true := by decide +kernel
theorem edges_848 (h : ∀ i, i < 848 → EdgeIn i) : ∀ i, i < 856 → EdgeIn i :=
  next (P := EdgeIn) (n := 855) (next (P := EdgeIn) (n := 854) (next (P := EdgeIn) (n := 853) (next (P := EdgeIn) (n := 852) (next (P := EdgeIn) (n := 851) (next (P := EdgeIn) (n := 850) (next (P := EdgeIn) (n := 849) (next (P := EdgeIn) (n := 848) h ⟨_, e848⟩) ⟨_, e849⟩) ⟨_, e850⟩) ⟨_, e851⟩) ⟨_, e852⟩) ⟨_, e853⟩) ⟨_, e854⟩) ⟨_, e855⟩

end SqPack.T5.Opus.NearQ
