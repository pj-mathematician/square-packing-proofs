import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 1056 .. 1063 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e1056 : edgeTst NearK.bank 1056 [(15, 94), (15, 104), (15, 110), (25, 76), (35, 101), (35, 102), (45, 98), (45, 99)] = true := by decide +kernel
theorem e1057 : edgeTst NearK.bank 1057 [(45, 98), (45, 99)] = true := by decide +kernel
theorem e1058 : edgeTst NearK.bank 1058 [(15, 104), (15, 110), (25, 76), (25, 80), (35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem e1059 : edgeTst NearK.bank 1059 [(15, 104), (15, 110), (25, 76), (25, 80), (35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem e1060 : edgeTst NearK.bank 1060 [] = true := by decide +kernel
theorem e1061 : edgeTst NearK.bank 1061 [(25, 99), (35, 100), (45, 100)] = true := by decide +kernel
theorem e1062 : edgeTst NearK.bank 1062 [(15, 104), (15, 110), (25, 76), (25, 80), (35, 101), (45, 99)] = true := by decide +kernel
theorem e1063 : edgeTst NearK.bank 1063 [(15, 104), (15, 110), (25, 76), (25, 80), (35, 101), (45, 98), (45, 99)] = true := by decide +kernel
theorem edges_1056 (h : ∀ i, i < 1056 → EdgeIn i) : ∀ i, i < 1064 → EdgeIn i :=
  next (P := EdgeIn) (n := 1063) (next (P := EdgeIn) (n := 1062) (next (P := EdgeIn) (n := 1061) (next (P := EdgeIn) (n := 1060) (next (P := EdgeIn) (n := 1059) (next (P := EdgeIn) (n := 1058) (next (P := EdgeIn) (n := 1057) (next (P := EdgeIn) (n := 1056) h ⟨_, e1056⟩) ⟨_, e1057⟩) ⟨_, e1058⟩) ⟨_, e1059⟩) ⟨_, e1060⟩) ⟨_, e1061⟩) ⟨_, e1062⟩) ⟨_, e1063⟩

end SqPack.T5.Opus.NearQ
