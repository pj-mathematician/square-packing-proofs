import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1040 .. 1047 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1040 : edgeTst NearK.bank 1040 [(15, 72), (15, 82), (25, 103), (35, 103), (35, 113), (91, 105)] = true := by decide +kernel
theorem e1041 : edgeTst NearK.bank 1041 [(35, 100), (35, 102)] = true := by decide +kernel
theorem e1042 : edgeTst NearK.bank 1042 [] = true := by decide +kernel
theorem e1043 : edgeTst NearK.bank 1043 [] = true := by decide +kernel
theorem e1044 : edgeTst NearK.bank 1044 [] = true := by decide +kernel
theorem e1045 : edgeTst NearK.bank 1045 [] = true := by decide +kernel
theorem e1046 : edgeTst NearK.bank 1046 [(15, 82), (15, 92), (15, 94), (25, 76), (35, 101), (35, 102), (45, 98), (45, 99)] = true := by decide +kernel
theorem e1047 : edgeTst NearK.bank 1047 [] = true := by decide +kernel
theorem edges_1040 (h : ∀ i, i < 1040 → EdgeIn i) : ∀ i, i < 1048 → EdgeIn i :=
  next (P := EdgeIn) (n := 1047) (next (P := EdgeIn) (n := 1046) (next (P := EdgeIn) (n := 1045) (next (P := EdgeIn) (n := 1044) (next (P := EdgeIn) (n := 1043) (next (P := EdgeIn) (n := 1042) (next (P := EdgeIn) (n := 1041) (next (P := EdgeIn) (n := 1040) h ⟨_, e1040⟩) ⟨_, e1041⟩) ⟨_, e1042⟩) ⟨_, e1043⟩) ⟨_, e1044⟩) ⟨_, e1045⟩) ⟨_, e1046⟩) ⟨_, e1047⟩

end SqPack.T5.Opus.NearQ
