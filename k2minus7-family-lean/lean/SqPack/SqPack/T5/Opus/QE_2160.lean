import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 2160 .. 2167 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e2160 : edgeTst NearK.bank 2160 [] = true := by decide +kernel
theorem e2161 : edgeTst NearK.bank 2161 [] = true := by decide +kernel
theorem e2162 : edgeTst NearK.bank 2162 [] = true := by decide +kernel
theorem e2163 : edgeTst NearK.bank 2163 [] = true := by decide +kernel
theorem e2164 : edgeTst NearK.bank 2164 [] = true := by decide +kernel
theorem e2165 : edgeTst NearK.bank 2165 [] = true := by decide +kernel
theorem e2166 : edgeTst NearK.bank 2166 [] = true := by decide +kernel
theorem e2167 : edgeTst NearK.bank 2167 [] = true := by decide +kernel
theorem edges_2160 (h : ∀ i, i < 2160 → EdgeIn i) : ∀ i, i < 2168 → EdgeIn i :=
  next (P := EdgeIn) (n := 2167) (next (P := EdgeIn) (n := 2166) (next (P := EdgeIn) (n := 2165) (next (P := EdgeIn) (n := 2164) (next (P := EdgeIn) (n := 2163) (next (P := EdgeIn) (n := 2162) (next (P := EdgeIn) (n := 2161) (next (P := EdgeIn) (n := 2160) h ⟨_, e2160⟩) ⟨_, e2161⟩) ⟨_, e2162⟩) ⟨_, e2163⟩) ⟨_, e2164⟩) ⟨_, e2165⟩) ⟨_, e2166⟩) ⟨_, e2167⟩

end SqPack.T5.Opus.NearQ
