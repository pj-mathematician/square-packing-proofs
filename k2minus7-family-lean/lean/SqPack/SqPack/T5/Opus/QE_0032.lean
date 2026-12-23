import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 32 .. 39 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e32 : edgeTst NearK.bank 32 [] = true := by decide +kernel
theorem e33 : edgeTst NearK.bank 33 [] = true := by decide +kernel
theorem e34 : edgeTst NearK.bank 34 [(74, 25), (75, 90), (110, 15)] = true := by decide +kernel
theorem e35 : edgeTst NearK.bank 35 [] = true := by decide +kernel
theorem e36 : edgeTst NearK.bank 36 [] = true := by decide +kernel
theorem e37 : edgeTst NearK.bank 37 [] = true := by decide +kernel
theorem e38 : edgeTst NearK.bank 38 [] = true := by decide +kernel
theorem e39 : edgeTst NearK.bank 39 [] = true := by decide +kernel
theorem edges_32 (h : ∀ i, i < 32 → EdgeIn i) : ∀ i, i < 40 → EdgeIn i :=
  next (P := EdgeIn) (n := 39) (next (P := EdgeIn) (n := 38) (next (P := EdgeIn) (n := 37) (next (P := EdgeIn) (n := 36) (next (P := EdgeIn) (n := 35) (next (P := EdgeIn) (n := 34) (next (P := EdgeIn) (n := 33) (next (P := EdgeIn) (n := 32) h ⟨_, e32⟩) ⟨_, e33⟩) ⟨_, e34⟩) ⟨_, e35⟩) ⟨_, e36⟩) ⟨_, e37⟩) ⟨_, e38⟩) ⟨_, e39⟩

end SqPack.T5.Opus.NearQ
