import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 24 .. 31 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e24 : edgeTst NearK.bank 24 [(54, 25), (55, 109)] = true := by decide +kernel
theorem e25 : edgeTst NearK.bank 25 [(55, 108), (55, 109), (75, 90), (75, 100), (112, 45)] = true := by decide +kernel
theorem e26 : edgeTst NearK.bank 26 [(54, 25), (74, 25), (110, 15)] = true := by decide +kernel
theorem e27 : edgeTst NearK.bank 27 [(54, 25), (74, 25), (110, 15)] = true := by decide +kernel
theorem e28 : edgeTst NearK.bank 28 [(54, 25), (55, 109), (110, 15)] = true := by decide +kernel
theorem e29 : edgeTst NearK.bank 29 [(74, 25), (75, 90), (110, 15)] = true := by decide +kernel
theorem e30 : edgeTst NearK.bank 30 [(74, 25), (75, 90), (110, 15)] = true := by decide +kernel
theorem e31 : edgeTst NearK.bank 31 [(74, 25), (75, 90)] = true := by decide +kernel
theorem edges_24 (h : ∀ i, i < 24 → EdgeIn i) : ∀ i, i < 32 → EdgeIn i :=
  next (P := EdgeIn) (n := 31) (next (P := EdgeIn) (n := 30) (next (P := EdgeIn) (n := 29) (next (P := EdgeIn) (n := 28) (next (P := EdgeIn) (n := 27) (next (P := EdgeIn) (n := 26) (next (P := EdgeIn) (n := 25) (next (P := EdgeIn) (n := 24) h ⟨_, e24⟩) ⟨_, e25⟩) ⟨_, e26⟩) ⟨_, e27⟩) ⟨_, e28⟩) ⟨_, e29⟩) ⟨_, e30⟩) ⟨_, e31⟩

end SqPack.T5.Opus.NearQ
