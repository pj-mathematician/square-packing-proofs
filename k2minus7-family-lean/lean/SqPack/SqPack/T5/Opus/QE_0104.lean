import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 104 .. 111 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e104 : edgeTst NearK.bank 104 [] = true := by decide +kernel
theorem e105 : edgeTst NearK.bank 105 [] = true := by decide +kernel
theorem e106 : edgeTst NearK.bank 106 [] = true := by decide +kernel
theorem e107 : edgeTst NearK.bank 107 [] = true := by decide +kernel
theorem e108 : edgeTst NearK.bank 108 [] = true := by decide +kernel
theorem e109 : edgeTst NearK.bank 109 [] = true := by decide +kernel
theorem e110 : edgeTst NearK.bank 110 [] = true := by decide +kernel
theorem e111 : edgeTst NearK.bank 111 [] = true := by decide +kernel
theorem edges_104 (h : ∀ i, i < 104 → EdgeIn i) : ∀ i, i < 112 → EdgeIn i :=
  next (P := EdgeIn) (n := 111) (next (P := EdgeIn) (n := 110) (next (P := EdgeIn) (n := 109) (next (P := EdgeIn) (n := 108) (next (P := EdgeIn) (n := 107) (next (P := EdgeIn) (n := 106) (next (P := EdgeIn) (n := 105) (next (P := EdgeIn) (n := 104) h ⟨_, e104⟩) ⟨_, e105⟩) ⟨_, e106⟩) ⟨_, e107⟩) ⟨_, e108⟩) ⟨_, e109⟩) ⟨_, e110⟩) ⟨_, e111⟩

end SqPack.T5.Opus.NearQ
