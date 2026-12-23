import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2104 .. 2111 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2104 : edgeTst NearK.bank 2104 [] = true := by decide +kernel
theorem e2105 : edgeTst NearK.bank 2105 [] = true := by decide +kernel
theorem e2106 : edgeTst NearK.bank 2106 [] = true := by decide +kernel
theorem e2107 : edgeTst NearK.bank 2107 [] = true := by decide +kernel
theorem e2108 : edgeTst NearK.bank 2108 [] = true := by decide +kernel
theorem e2109 : edgeTst NearK.bank 2109 [] = true := by decide +kernel
theorem e2110 : edgeTst NearK.bank 2110 [] = true := by decide +kernel
theorem e2111 : edgeTst NearK.bank 2111 [] = true := by decide +kernel
theorem edges_2104 (h : ∀ i, i < 2104 → EdgeIn i) : ∀ i, i < 2112 → EdgeIn i :=
  next (P := EdgeIn) (n := 2111) (next (P := EdgeIn) (n := 2110) (next (P := EdgeIn) (n := 2109) (next (P := EdgeIn) (n := 2108) (next (P := EdgeIn) (n := 2107) (next (P := EdgeIn) (n := 2106) (next (P := EdgeIn) (n := 2105) (next (P := EdgeIn) (n := 2104) h ⟨_, e2104⟩) ⟨_, e2105⟩) ⟨_, e2106⟩) ⟨_, e2107⟩) ⟨_, e2108⟩) ⟨_, e2109⟩) ⟨_, e2110⟩) ⟨_, e2111⟩

end SqPack.T5.Opus.NearQ
