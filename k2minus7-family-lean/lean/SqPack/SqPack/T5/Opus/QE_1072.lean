import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1072 .. 1079 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1072 : edgeTst NearK.bank 1072 [(15, 93), (15, 103), (15, 109), (25, 75), (25, 90)] = true := by decide +kernel
theorem e1073 : edgeTst NearK.bank 1073 [] = true := by decide +kernel
theorem e1074 : edgeTst NearK.bank 1074 [] = true := by decide +kernel
theorem e1075 : edgeTst NearK.bank 1075 [(15, 93), (15, 103), (25, 82), (25, 100), (35, 100), (45, 98), (78, 54)] = true := by decide +kernel
theorem e1076 : edgeTst NearK.bank 1076 [(15, 93), (15, 103), (25, 82)] = true := by decide +kernel
theorem e1077 : edgeTst NearK.bank 1077 [(15, 93), (15, 103)] = true := by decide +kernel
theorem e1078 : edgeTst NearK.bank 1078 [] = true := by decide +kernel
theorem e1079 : edgeTst NearK.bank 1079 [] = true := by decide +kernel
theorem edges_1072 (h : ∀ i, i < 1072 → EdgeIn i) : ∀ i, i < 1080 → EdgeIn i :=
  next (P := EdgeIn) (n := 1079) (next (P := EdgeIn) (n := 1078) (next (P := EdgeIn) (n := 1077) (next (P := EdgeIn) (n := 1076) (next (P := EdgeIn) (n := 1075) (next (P := EdgeIn) (n := 1074) (next (P := EdgeIn) (n := 1073) (next (P := EdgeIn) (n := 1072) h ⟨_, e1072⟩) ⟨_, e1073⟩) ⟨_, e1074⟩) ⟨_, e1075⟩) ⟨_, e1076⟩) ⟨_, e1077⟩) ⟨_, e1078⟩) ⟨_, e1079⟩

end SqPack.T5.Opus.NearQ
