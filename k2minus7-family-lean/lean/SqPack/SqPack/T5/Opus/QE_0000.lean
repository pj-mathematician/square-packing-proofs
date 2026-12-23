import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 0 .. 7 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e0 : edgeTst NearK.bank 0 [(70, 45)] = true := by decide +kernel
theorem e1 : edgeTst NearK.bank 1 [(70, 45)] = true := by decide +kernel
theorem e2 : edgeTst NearK.bank 2 [(70, 45)] = true := by decide +kernel
theorem e3 : edgeTst NearK.bank 3 [(70, 45)] = true := by decide +kernel
theorem e4 : edgeTst NearK.bank 4 [(70, 45)] = true := by decide +kernel
theorem e5 : edgeTst NearK.bank 5 [(70, 45)] = true := by decide +kernel
theorem e6 : edgeTst NearK.bank 6 [] = true := by decide +kernel
theorem e7 : edgeTst NearK.bank 7 [] = true := by decide +kernel
theorem edges_0 (h : ∀ i, i < 0 → EdgeIn i) : ∀ i, i < 8 → EdgeIn i :=
  next (P := EdgeIn) (n := 7) (next (P := EdgeIn) (n := 6) (next (P := EdgeIn) (n := 5) (next (P := EdgeIn) (n := 4) (next (P := EdgeIn) (n := 3) (next (P := EdgeIn) (n := 2) (next (P := EdgeIn) (n := 1) (next (P := EdgeIn) (n := 0) h ⟨_, e0⟩) ⟨_, e1⟩) ⟨_, e2⟩) ⟨_, e3⟩) ⟨_, e4⟩) ⟨_, e5⟩) ⟨_, e6⟩) ⟨_, e7⟩

end SqPack.T5.Opus.NearQ
