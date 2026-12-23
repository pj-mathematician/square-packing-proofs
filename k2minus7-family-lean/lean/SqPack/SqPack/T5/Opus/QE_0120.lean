import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 120 .. 127 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e120 : edgeTst NearK.bank 120 [] = true := by decide +kernel
theorem e121 : edgeTst NearK.bank 121 [] = true := by decide +kernel
theorem e122 : edgeTst NearK.bank 122 [(75, 100)] = true := by decide +kernel
theorem e123 : edgeTst NearK.bank 123 [(55, 89), (55, 109), (75, 90), (75, 100), (103, 75)] = true := by decide +kernel
theorem e124 : edgeTst NearK.bank 124 [(75, 90), (75, 100), (102, 75), (103, 75)] = true := by decide +kernel
theorem e125 : edgeTst NearK.bank 125 [] = true := by decide +kernel
theorem e126 : edgeTst NearK.bank 126 [] = true := by decide +kernel
theorem e127 : edgeTst NearK.bank 127 [] = true := by decide +kernel
theorem edges_120 (h : ∀ i, i < 120 → EdgeIn i) : ∀ i, i < 128 → EdgeIn i :=
  next (P := EdgeIn) (n := 127) (next (P := EdgeIn) (n := 126) (next (P := EdgeIn) (n := 125) (next (P := EdgeIn) (n := 124) (next (P := EdgeIn) (n := 123) (next (P := EdgeIn) (n := 122) (next (P := EdgeIn) (n := 121) (next (P := EdgeIn) (n := 120) h ⟨_, e120⟩) ⟨_, e121⟩) ⟨_, e122⟩) ⟨_, e123⟩) ⟨_, e124⟩) ⟨_, e125⟩) ⟨_, e126⟩) ⟨_, e127⟩

end SqPack.T5.Opus.NearQ
