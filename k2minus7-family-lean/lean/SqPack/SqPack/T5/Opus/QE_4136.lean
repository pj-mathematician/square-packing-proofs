import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4136 .. 4143 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4136 : edgeTst NearK.bank 4136 [(44, 75), (73, 25), (74, 90), (109, 15)] = true := by decide +kernel
theorem e4137 : edgeTst NearK.bank 4137 [] = true := by decide +kernel
theorem e4138 : edgeTst NearK.bank 4138 [] = true := by decide +kernel
theorem e4139 : edgeTst NearK.bank 4139 [] = true := by decide +kernel
theorem e4140 : edgeTst NearK.bank 4140 [(53, 25), (54, 109), (74, 100)] = true := by decide +kernel
theorem e4141 : edgeTst NearK.bank 4141 [(53, 25), (54, 109)] = true := by decide +kernel
theorem e4142 : edgeTst NearK.bank 4142 [(53, 25), (73, 25), (109, 15)] = true := by decide +kernel
theorem e4143 : edgeTst NearK.bank 4143 [] = true := by decide +kernel
theorem edges_4136 (h : ∀ i, i < 4136 → EdgeIn i) : ∀ i, i < 4144 → EdgeIn i :=
  next (P := EdgeIn) (n := 4143) (next (P := EdgeIn) (n := 4142) (next (P := EdgeIn) (n := 4141) (next (P := EdgeIn) (n := 4140) (next (P := EdgeIn) (n := 4139) (next (P := EdgeIn) (n := 4138) (next (P := EdgeIn) (n := 4137) (next (P := EdgeIn) (n := 4136) h ⟨_, e4136⟩) ⟨_, e4137⟩) ⟨_, e4138⟩) ⟨_, e4139⟩) ⟨_, e4140⟩) ⟨_, e4141⟩) ⟨_, e4142⟩) ⟨_, e4143⟩

end SqPack.T5.Opus.NearQ
