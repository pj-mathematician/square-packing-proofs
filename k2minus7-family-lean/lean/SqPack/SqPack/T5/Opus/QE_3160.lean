import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3160 .. 3167 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3160 : edgeTst NearK.bank 3160 [(34, 35), (34, 45), (44, 25), (44, 35), (54, 15), (54, 35), (54, 65), (54, 75), (64, 15), (64, 75), (64, 85), (74, 15), (74, 25), (84, 15), (84, 25)] = true := by decide +kernel
theorem e3161 : edgeTst NearK.bank 3161 [] = true := by decide +kernel
theorem e3162 : edgeTst NearK.bank 3162 [(74, 15), (84, 15), (99, 15), (104, 35), (111, 35)] = true := by decide +kernel
theorem e3163 : edgeTst NearK.bank 3163 [] = true := by decide +kernel
theorem e3164 : edgeTst NearK.bank 3164 [(54, 15), (64, 15), (74, 15), (84, 15), (94, 15), (109, 15), (109, 35), (111, 35), (112, 45)] = true := by decide +kernel
theorem e3165 : edgeTst NearK.bank 3165 [(99, 15), (104, 35), (104, 55), (109, 35), (110, 35), (111, 35), (111, 45), (112, 55)] = true := by decide +kernel
theorem e3166 : edgeTst NearK.bank 3166 [(99, 15), (111, 35), (111, 45), (112, 45)] = true := by decide +kernel
theorem e3167 : edgeTst NearK.bank 3167 [(79, 15), (90, 15), (99, 15), (111, 35), (111, 45)] = true := by decide +kernel
theorem edges_3160 (h : ∀ i, i < 3160 → EdgeIn i) : ∀ i, i < 3168 → EdgeIn i :=
  next (P := EdgeIn) (n := 3167) (next (P := EdgeIn) (n := 3166) (next (P := EdgeIn) (n := 3165) (next (P := EdgeIn) (n := 3164) (next (P := EdgeIn) (n := 3163) (next (P := EdgeIn) (n := 3162) (next (P := EdgeIn) (n := 3161) (next (P := EdgeIn) (n := 3160) h ⟨_, e3160⟩) ⟨_, e3161⟩) ⟨_, e3162⟩) ⟨_, e3163⟩) ⟨_, e3164⟩) ⟨_, e3165⟩) ⟨_, e3166⟩) ⟨_, e3167⟩

end SqPack.T5.Opus.NearQ
