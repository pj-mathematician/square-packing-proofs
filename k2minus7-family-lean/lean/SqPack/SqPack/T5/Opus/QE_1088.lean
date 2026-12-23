import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1088 .. 1095 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1088 : edgeTst NearK.bank 1088 [] = true := by decide +kernel
theorem e1089 : edgeTst NearK.bank 1089 [(15, 93), (15, 103)] = true := by decide +kernel
theorem e1090 : edgeTst NearK.bank 1090 [] = true := by decide +kernel
theorem e1091 : edgeTst NearK.bank 1091 [] = true := by decide +kernel
theorem e1092 : edgeTst NearK.bank 1092 [] = true := by decide +kernel
theorem e1093 : edgeTst NearK.bank 1093 [(15, 93)] = true := by decide +kernel
theorem e1094 : edgeTst NearK.bank 1094 [(15, 93)] = true := by decide +kernel
theorem e1095 : edgeTst NearK.bank 1095 [(15, 93)] = true := by decide +kernel
theorem edges_1088 (h : ∀ i, i < 1088 → EdgeIn i) : ∀ i, i < 1096 → EdgeIn i :=
  next (P := EdgeIn) (n := 1095) (next (P := EdgeIn) (n := 1094) (next (P := EdgeIn) (n := 1093) (next (P := EdgeIn) (n := 1092) (next (P := EdgeIn) (n := 1091) (next (P := EdgeIn) (n := 1090) (next (P := EdgeIn) (n := 1089) (next (P := EdgeIn) (n := 1088) h ⟨_, e1088⟩) ⟨_, e1089⟩) ⟨_, e1090⟩) ⟨_, e1091⟩) ⟨_, e1092⟩) ⟨_, e1093⟩) ⟨_, e1094⟩) ⟨_, e1095⟩

end SqPack.T5.Opus.NearQ
