import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1064 .. 1071 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1064 : edgeTst NearK.bank 1064 [(15, 81), (15, 93), (15, 103), (15, 109), (25, 75), (35, 100), (45, 98)] = true := by decide +kernel
theorem e1065 : edgeTst NearK.bank 1065 [(15, 93), (15, 103), (15, 109), (25, 75)] = true := by decide +kernel
theorem e1066 : edgeTst NearK.bank 1066 [(15, 103), (15, 109), (25, 75), (25, 79), (35, 100), (45, 98)] = true := by decide +kernel
theorem e1067 : edgeTst NearK.bank 1067 [] = true := by decide +kernel
theorem e1068 : edgeTst NearK.bank 1068 [(35, 100)] = true := by decide +kernel
theorem e1069 : edgeTst NearK.bank 1069 [] = true := by decide +kernel
theorem e1070 : edgeTst NearK.bank 1070 [] = true := by decide +kernel
theorem e1071 : edgeTst NearK.bank 1071 [(15, 81), (15, 93), (15, 103)] = true := by decide +kernel
theorem edges_1064 (h : ∀ i, i < 1064 → EdgeIn i) : ∀ i, i < 1072 → EdgeIn i :=
  next (P := EdgeIn) (n := 1071) (next (P := EdgeIn) (n := 1070) (next (P := EdgeIn) (n := 1069) (next (P := EdgeIn) (n := 1068) (next (P := EdgeIn) (n := 1067) (next (P := EdgeIn) (n := 1066) (next (P := EdgeIn) (n := 1065) (next (P := EdgeIn) (n := 1064) h ⟨_, e1064⟩) ⟨_, e1065⟩) ⟨_, e1066⟩) ⟨_, e1067⟩) ⟨_, e1068⟩) ⟨_, e1069⟩) ⟨_, e1070⟩) ⟨_, e1071⟩

end SqPack.T5.Opus.NearQ
