import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 136 .. 143 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e136 : edgeTst NearK.bank 136 [(70, 45)] = true := by decide +kernel
theorem e137 : edgeTst NearK.bank 137 [] = true := by decide +kernel
theorem e138 : edgeTst NearK.bank 138 [] = true := by decide +kernel
theorem e139 : edgeTst NearK.bank 139 [] = true := by decide +kernel
theorem e140 : edgeTst NearK.bank 140 [] = true := by decide +kernel
theorem e141 : edgeTst NearK.bank 141 [(70, 45)] = true := by decide +kernel
theorem e142 : edgeTst NearK.bank 142 [] = true := by decide +kernel
theorem e143 : edgeTst NearK.bank 143 [] = true := by decide +kernel
theorem edges_136 (h : ∀ i, i < 136 → EdgeIn i) : ∀ i, i < 144 → EdgeIn i :=
  next (P := EdgeIn) (n := 143) (next (P := EdgeIn) (n := 142) (next (P := EdgeIn) (n := 141) (next (P := EdgeIn) (n := 140) (next (P := EdgeIn) (n := 139) (next (P := EdgeIn) (n := 138) (next (P := EdgeIn) (n := 137) (next (P := EdgeIn) (n := 136) h ⟨_, e136⟩) ⟨_, e137⟩) ⟨_, e138⟩) ⟨_, e139⟩) ⟨_, e140⟩) ⟨_, e141⟩) ⟨_, e142⟩) ⟨_, e143⟩

end SqPack.T5.Opus.NearQ
