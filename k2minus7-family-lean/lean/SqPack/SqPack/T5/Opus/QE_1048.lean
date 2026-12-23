import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1048 .. 1055 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1048 : edgeTst NearK.bank 1048 [(25, 103), (45, 98)] = true := by decide +kernel
theorem e1049 : edgeTst NearK.bank 1049 [] = true := by decide +kernel
theorem e1050 : edgeTst NearK.bank 1050 [] = true := by decide +kernel
theorem e1051 : edgeTst NearK.bank 1051 [] = true := by decide +kernel
theorem e1052 : edgeTst NearK.bank 1052 [(35, 100), (85, 102)] = true := by decide +kernel
theorem e1053 : edgeTst NearK.bank 1053 [(85, 102)] = true := by decide +kernel
theorem e1054 : edgeTst NearK.bank 1054 [(25, 98), (25, 99), (35, 98), (35, 99), (35, 100), (45, 100), (85, 102)] = true := by decide +kernel
theorem e1055 : edgeTst NearK.bank 1055 [(25, 98), (25, 99), (35, 98), (35, 99), (35, 100), (45, 100), (85, 102)] = true := by decide +kernel
theorem edges_1048 (h : ∀ i, i < 1048 → EdgeIn i) : ∀ i, i < 1056 → EdgeIn i :=
  next (P := EdgeIn) (n := 1055) (next (P := EdgeIn) (n := 1054) (next (P := EdgeIn) (n := 1053) (next (P := EdgeIn) (n := 1052) (next (P := EdgeIn) (n := 1051) (next (P := EdgeIn) (n := 1050) (next (P := EdgeIn) (n := 1049) (next (P := EdgeIn) (n := 1048) h ⟨_, e1048⟩) ⟨_, e1049⟩) ⟨_, e1050⟩) ⟨_, e1051⟩) ⟨_, e1052⟩) ⟨_, e1053⟩) ⟨_, e1054⟩) ⟨_, e1055⟩

end SqPack.T5.Opus.NearQ
