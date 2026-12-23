import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1032 .. 1039 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1032 : edgeTst NearK.bank 1032 [(15, 93)] = true := by decide +kernel
theorem e1033 : edgeTst NearK.bank 1033 [] = true := by decide +kernel
theorem e1034 : edgeTst NearK.bank 1034 [(15, 72), (15, 82), (35, 100), (35, 101), (35, 102), (35, 103), (35, 113), (45, 97)] = true := by decide +kernel
theorem e1035 : edgeTst NearK.bank 1035 [(35, 100), (35, 101), (35, 102), (45, 98), (45, 99)] = true := by decide +kernel
theorem e1036 : edgeTst NearK.bank 1036 [(35, 98), (35, 100), (35, 101), (35, 102), (45, 97), (45, 98), (45, 99), (45, 101), (55, 99)] = true := by decide +kernel
theorem e1037 : edgeTst NearK.bank 1037 [] = true := by decide +kernel
theorem e1038 : edgeTst NearK.bank 1038 [] = true := by decide +kernel
theorem e1039 : edgeTst NearK.bank 1039 [] = true := by decide +kernel
theorem edges_1032 (h : ∀ i, i < 1032 → EdgeIn i) : ∀ i, i < 1040 → EdgeIn i :=
  next (P := EdgeIn) (n := 1039) (next (P := EdgeIn) (n := 1038) (next (P := EdgeIn) (n := 1037) (next (P := EdgeIn) (n := 1036) (next (P := EdgeIn) (n := 1035) (next (P := EdgeIn) (n := 1034) (next (P := EdgeIn) (n := 1033) (next (P := EdgeIn) (n := 1032) h ⟨_, e1032⟩) ⟨_, e1033⟩) ⟨_, e1034⟩) ⟨_, e1035⟩) ⟨_, e1036⟩) ⟨_, e1037⟩) ⟨_, e1038⟩) ⟨_, e1039⟩

end SqPack.T5.Opus.NearQ
