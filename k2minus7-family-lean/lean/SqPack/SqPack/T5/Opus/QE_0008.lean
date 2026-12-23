import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 8 .. 15 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e8 : edgeTst NearK.bank 8 [(70, 45)] = true := by decide +kernel
theorem e9 : edgeTst NearK.bank 9 [(75, 100)] = true := by decide +kernel
theorem e10 : edgeTst NearK.bank 10 [(75, 100)] = true := by decide +kernel
theorem e11 : edgeTst NearK.bank 11 [(75, 100)] = true := by decide +kernel
theorem e12 : edgeTst NearK.bank 12 [(75, 90), (75, 100)] = true := by decide +kernel
theorem e13 : edgeTst NearK.bank 13 [(55, 109), (75, 90), (75, 100), (103, 75)] = true := by decide +kernel
theorem e14 : edgeTst NearK.bank 14 [(75, 90), (75, 100)] = true := by decide +kernel
theorem e15 : edgeTst NearK.bank 15 [(55, 89), (55, 108), (55, 109), (75, 90), (75, 100), (103, 75), (113, 75)] = true := by decide +kernel
theorem edges_8 (h : ∀ i, i < 8 → EdgeIn i) : ∀ i, i < 16 → EdgeIn i :=
  next (P := EdgeIn) (n := 15) (next (P := EdgeIn) (n := 14) (next (P := EdgeIn) (n := 13) (next (P := EdgeIn) (n := 12) (next (P := EdgeIn) (n := 11) (next (P := EdgeIn) (n := 10) (next (P := EdgeIn) (n := 9) (next (P := EdgeIn) (n := 8) h ⟨_, e8⟩) ⟨_, e9⟩) ⟨_, e10⟩) ⟨_, e11⟩) ⟨_, e12⟩) ⟨_, e13⟩) ⟨_, e14⟩) ⟨_, e15⟩

end SqPack.T5.Opus.NearQ
