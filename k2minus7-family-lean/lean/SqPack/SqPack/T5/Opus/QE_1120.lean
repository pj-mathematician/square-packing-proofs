import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1120 .. 1127 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1120 : edgeTst NearK.bank 1120 [] = true := by decide +kernel
theorem e1121 : edgeTst NearK.bank 1121 [] = true := by decide +kernel
theorem e1122 : edgeTst NearK.bank 1122 [] = true := by decide +kernel
theorem e1123 : edgeTst NearK.bank 1123 [(35, 100)] = true := by decide +kernel
theorem e1124 : edgeTst NearK.bank 1124 [] = true := by decide +kernel
theorem e1125 : edgeTst NearK.bank 1125 [] = true := by decide +kernel
theorem e1126 : edgeTst NearK.bank 1126 [(15, 103)] = true := by decide +kernel
theorem e1127 : edgeTst NearK.bank 1127 [] = true := by decide +kernel
theorem edges_1120 (h : ∀ i, i < 1120 → EdgeIn i) : ∀ i, i < 1128 → EdgeIn i :=
  next (P := EdgeIn) (n := 1127) (next (P := EdgeIn) (n := 1126) (next (P := EdgeIn) (n := 1125) (next (P := EdgeIn) (n := 1124) (next (P := EdgeIn) (n := 1123) (next (P := EdgeIn) (n := 1122) (next (P := EdgeIn) (n := 1121) (next (P := EdgeIn) (n := 1120) h ⟨_, e1120⟩) ⟨_, e1121⟩) ⟨_, e1122⟩) ⟨_, e1123⟩) ⟨_, e1124⟩) ⟨_, e1125⟩) ⟨_, e1126⟩) ⟨_, e1127⟩

end SqPack.T5.Opus.NearQ
