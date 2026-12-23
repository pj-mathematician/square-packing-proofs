import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 200 .. 207 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e200 : edgeTst NearK.bank 200 [] = true := by decide +kernel
theorem e201 : edgeTst NearK.bank 201 [] = true := by decide +kernel
theorem e202 : edgeTst NearK.bank 202 [] = true := by decide +kernel
theorem e203 : edgeTst NearK.bank 203 [] = true := by decide +kernel
theorem e204 : edgeTst NearK.bank 204 [] = true := by decide +kernel
theorem e205 : edgeTst NearK.bank 205 [] = true := by decide +kernel
theorem e206 : edgeTst NearK.bank 206 [] = true := by decide +kernel
theorem e207 : edgeTst NearK.bank 207 [] = true := by decide +kernel
theorem edges_200 (h : ∀ i, i < 200 → EdgeIn i) : ∀ i, i < 208 → EdgeIn i :=
  next (P := EdgeIn) (n := 207) (next (P := EdgeIn) (n := 206) (next (P := EdgeIn) (n := 205) (next (P := EdgeIn) (n := 204) (next (P := EdgeIn) (n := 203) (next (P := EdgeIn) (n := 202) (next (P := EdgeIn) (n := 201) (next (P := EdgeIn) (n := 200) h ⟨_, e200⟩) ⟨_, e201⟩) ⟨_, e202⟩) ⟨_, e203⟩) ⟨_, e204⟩) ⟨_, e205⟩) ⟨_, e206⟩) ⟨_, e207⟩

end SqPack.T5.Opus.NearQ
