import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2200 .. 2207 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2200 : edgeTst NearK.bank 2200 [] = true := by decide +kernel
theorem e2201 : edgeTst NearK.bank 2201 [] = true := by decide +kernel
theorem e2202 : edgeTst NearK.bank 2202 [] = true := by decide +kernel
theorem e2203 : edgeTst NearK.bank 2203 [] = true := by decide +kernel
theorem e2204 : edgeTst NearK.bank 2204 [] = true := by decide +kernel
theorem e2205 : edgeTst NearK.bank 2205 [] = true := by decide +kernel
theorem e2206 : edgeTst NearK.bank 2206 [] = true := by decide +kernel
theorem e2207 : edgeTst NearK.bank 2207 [] = true := by decide +kernel
theorem edges_2200 (h : ∀ i, i < 2200 → EdgeIn i) : ∀ i, i < 2208 → EdgeIn i :=
  next (P := EdgeIn) (n := 2207) (next (P := EdgeIn) (n := 2206) (next (P := EdgeIn) (n := 2205) (next (P := EdgeIn) (n := 2204) (next (P := EdgeIn) (n := 2203) (next (P := EdgeIn) (n := 2202) (next (P := EdgeIn) (n := 2201) (next (P := EdgeIn) (n := 2200) h ⟨_, e2200⟩) ⟨_, e2201⟩) ⟨_, e2202⟩) ⟨_, e2203⟩) ⟨_, e2204⟩) ⟨_, e2205⟩) ⟨_, e2206⟩) ⟨_, e2207⟩

end SqPack.T5.Opus.NearQ
