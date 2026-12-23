import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3104 .. 3111 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3104 : edgeTst NearK.bank 3104 [] = true := by decide +kernel
theorem e3105 : edgeTst NearK.bank 3105 [(74, 54), (74, 64), (84, 64)] = true := by decide +kernel
theorem e3106 : edgeTst NearK.bank 3106 [(84, 64)] = true := by decide +kernel
theorem e3107 : edgeTst NearK.bank 3107 [(74, 54), (74, 64), (74, 74), (84, 64), (84, 74)] = true := by decide +kernel
theorem e3108 : edgeTst NearK.bank 3108 [] = true := by decide +kernel
theorem e3109 : edgeTst NearK.bank 3109 [(74, 54), (74, 64), (74, 74), (84, 64)] = true := by decide +kernel
theorem e3110 : edgeTst NearK.bank 3110 [(74, 54), (74, 64), (74, 74), (84, 64)] = true := by decide +kernel
theorem e3111 : edgeTst NearK.bank 3111 [] = true := by decide +kernel
theorem edges_3104 (h : ∀ i, i < 3104 → EdgeIn i) : ∀ i, i < 3112 → EdgeIn i :=
  next (P := EdgeIn) (n := 3111) (next (P := EdgeIn) (n := 3110) (next (P := EdgeIn) (n := 3109) (next (P := EdgeIn) (n := 3108) (next (P := EdgeIn) (n := 3107) (next (P := EdgeIn) (n := 3106) (next (P := EdgeIn) (n := 3105) (next (P := EdgeIn) (n := 3104) h ⟨_, e3104⟩) ⟨_, e3105⟩) ⟨_, e3106⟩) ⟨_, e3107⟩) ⟨_, e3108⟩) ⟨_, e3109⟩) ⟨_, e3110⟩) ⟨_, e3111⟩

end SqPack.T5.Opus.NearQ
