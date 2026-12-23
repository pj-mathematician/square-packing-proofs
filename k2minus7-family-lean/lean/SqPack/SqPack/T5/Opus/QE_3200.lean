import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3200 .. 3207 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3200 : edgeTst NearK.bank 3200 [] = true := by decide +kernel
theorem e3201 : edgeTst NearK.bank 3201 [(99, 45), (100, 35)] = true := by decide +kernel
theorem e3202 : edgeTst NearK.bank 3202 [(80, 45), (99, 45), (100, 35), (100, 45), (110, 55)] = true := by decide +kernel
theorem e3203 : edgeTst NearK.bank 3203 [(79, 45), (80, 45), (89, 45), (99, 45), (100, 35), (100, 45)] = true := by decide +kernel
theorem e3204 : edgeTst NearK.bank 3204 [] = true := by decide +kernel
theorem e3205 : edgeTst NearK.bank 3205 [] = true := by decide +kernel
theorem e3206 : edgeTst NearK.bank 3206 [] = true := by decide +kernel
theorem e3207 : edgeTst NearK.bank 3207 [] = true := by decide +kernel
theorem edges_3200 (h : ∀ i, i < 3200 → EdgeIn i) : ∀ i, i < 3208 → EdgeIn i :=
  next (P := EdgeIn) (n := 3207) (next (P := EdgeIn) (n := 3206) (next (P := EdgeIn) (n := 3205) (next (P := EdgeIn) (n := 3204) (next (P := EdgeIn) (n := 3203) (next (P := EdgeIn) (n := 3202) (next (P := EdgeIn) (n := 3201) (next (P := EdgeIn) (n := 3200) h ⟨_, e3200⟩) ⟨_, e3201⟩) ⟨_, e3202⟩) ⟨_, e3203⟩) ⟨_, e3204⟩) ⟨_, e3205⟩) ⟨_, e3206⟩) ⟨_, e3207⟩

end SqPack.T5.Opus.NearQ
