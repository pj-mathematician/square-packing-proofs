import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 160 .. 167 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e160 : edgeTst NearK.bank 160 [] = true := by decide +kernel
theorem e161 : edgeTst NearK.bank 161 [] = true := by decide +kernel
theorem e162 : edgeTst NearK.bank 162 [] = true := by decide +kernel
theorem e163 : edgeTst NearK.bank 163 [] = true := by decide +kernel
theorem e164 : edgeTst NearK.bank 164 [] = true := by decide +kernel
theorem e165 : edgeTst NearK.bank 165 [] = true := by decide +kernel
theorem e166 : edgeTst NearK.bank 166 [] = true := by decide +kernel
theorem e167 : edgeTst NearK.bank 167 [] = true := by decide +kernel
theorem edges_160 (h : ∀ i, i < 160 → EdgeIn i) : ∀ i, i < 168 → EdgeIn i :=
  next (P := EdgeIn) (n := 167) (next (P := EdgeIn) (n := 166) (next (P := EdgeIn) (n := 165) (next (P := EdgeIn) (n := 164) (next (P := EdgeIn) (n := 163) (next (P := EdgeIn) (n := 162) (next (P := EdgeIn) (n := 161) (next (P := EdgeIn) (n := 160) h ⟨_, e160⟩) ⟨_, e161⟩) ⟨_, e162⟩) ⟨_, e163⟩) ⟨_, e164⟩) ⟨_, e165⟩) ⟨_, e166⟩) ⟨_, e167⟩

end SqPack.T5.Opus.NearQ
