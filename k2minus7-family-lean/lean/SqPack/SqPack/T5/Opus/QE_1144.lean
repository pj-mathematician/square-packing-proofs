import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1144 .. 1151 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1144 : edgeTst NearK.bank 1144 [] = true := by decide +kernel
theorem e1145 : edgeTst NearK.bank 1145 [] = true := by decide +kernel
theorem e1146 : edgeTst NearK.bank 1146 [] = true := by decide +kernel
theorem e1147 : edgeTst NearK.bank 1147 [] = true := by decide +kernel
theorem e1148 : edgeTst NearK.bank 1148 [] = true := by decide +kernel
theorem e1149 : edgeTst NearK.bank 1149 [] = true := by decide +kernel
theorem e1150 : edgeTst NearK.bank 1150 [] = true := by decide +kernel
theorem e1151 : edgeTst NearK.bank 1151 [] = true := by decide +kernel
theorem edges_1144 (h : ∀ i, i < 1144 → EdgeIn i) : ∀ i, i < 1152 → EdgeIn i :=
  next (P := EdgeIn) (n := 1151) (next (P := EdgeIn) (n := 1150) (next (P := EdgeIn) (n := 1149) (next (P := EdgeIn) (n := 1148) (next (P := EdgeIn) (n := 1147) (next (P := EdgeIn) (n := 1146) (next (P := EdgeIn) (n := 1145) (next (P := EdgeIn) (n := 1144) h ⟨_, e1144⟩) ⟨_, e1145⟩) ⟨_, e1146⟩) ⟨_, e1147⟩) ⟨_, e1148⟩) ⟨_, e1149⟩) ⟨_, e1150⟩) ⟨_, e1151⟩

end SqPack.T5.Opus.NearQ
