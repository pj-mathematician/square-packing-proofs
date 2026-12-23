import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 96 .. 103 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e96 : edgeTst NearK.bank 96 [] = true := by decide +kernel
theorem e97 : edgeTst NearK.bank 97 [] = true := by decide +kernel
theorem e98 : edgeTst NearK.bank 98 [] = true := by decide +kernel
theorem e99 : edgeTst NearK.bank 99 [] = true := by decide +kernel
theorem e100 : edgeTst NearK.bank 100 [] = true := by decide +kernel
theorem e101 : edgeTst NearK.bank 101 [] = true := by decide +kernel
theorem e102 : edgeTst NearK.bank 102 [] = true := by decide +kernel
theorem e103 : edgeTst NearK.bank 103 [] = true := by decide +kernel
theorem edges_96 (h : ∀ i, i < 96 → EdgeIn i) : ∀ i, i < 104 → EdgeIn i :=
  next (P := EdgeIn) (n := 103) (next (P := EdgeIn) (n := 102) (next (P := EdgeIn) (n := 101) (next (P := EdgeIn) (n := 100) (next (P := EdgeIn) (n := 99) (next (P := EdgeIn) (n := 98) (next (P := EdgeIn) (n := 97) (next (P := EdgeIn) (n := 96) h ⟨_, e96⟩) ⟨_, e97⟩) ⟨_, e98⟩) ⟨_, e99⟩) ⟨_, e100⟩) ⟨_, e101⟩) ⟨_, e102⟩) ⟨_, e103⟩

end SqPack.T5.Opus.NearQ
