import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1096 .. 1103 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1096 : edgeTst NearK.bank 1096 [] = true := by decide +kernel
theorem e1097 : edgeTst NearK.bank 1097 [] = true := by decide +kernel
theorem e1098 : edgeTst NearK.bank 1098 [] = true := by decide +kernel
theorem e1099 : edgeTst NearK.bank 1099 [(15, 93)] = true := by decide +kernel
theorem e1100 : edgeTst NearK.bank 1100 [] = true := by decide +kernel
theorem e1101 : edgeTst NearK.bank 1101 [(15, 93)] = true := by decide +kernel
theorem e1102 : edgeTst NearK.bank 1102 [] = true := by decide +kernel
theorem e1103 : edgeTst NearK.bank 1103 [] = true := by decide +kernel
theorem edges_1096 (h : ∀ i, i < 1096 → EdgeIn i) : ∀ i, i < 1104 → EdgeIn i :=
  next (P := EdgeIn) (n := 1103) (next (P := EdgeIn) (n := 1102) (next (P := EdgeIn) (n := 1101) (next (P := EdgeIn) (n := 1100) (next (P := EdgeIn) (n := 1099) (next (P := EdgeIn) (n := 1098) (next (P := EdgeIn) (n := 1097) (next (P := EdgeIn) (n := 1096) h ⟨_, e1096⟩) ⟨_, e1097⟩) ⟨_, e1098⟩) ⟨_, e1099⟩) ⟨_, e1100⟩) ⟨_, e1101⟩) ⟨_, e1102⟩) ⟨_, e1103⟩

end SqPack.T5.Opus.NearQ
