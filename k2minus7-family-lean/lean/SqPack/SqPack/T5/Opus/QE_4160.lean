import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4160 .. 4167 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4160 : edgeTst NearK.bank 4160 [] = true := by decide +kernel
theorem e4161 : edgeTst NearK.bank 4161 [(74, 100)] = true := by decide +kernel
theorem e4162 : edgeTst NearK.bank 4162 [(74, 90), (74, 100)] = true := by decide +kernel
theorem e4163 : edgeTst NearK.bank 4163 [(54, 89), (54, 108), (54, 109), (74, 90), (74, 100), (102, 75), (112, 75)] = true := by decide +kernel
theorem e4164 : edgeTst NearK.bank 4164 [(54, 89), (54, 108), (54, 109), (68, 15), (74, 90), (74, 100), (102, 75)] = true := by decide +kernel
theorem e4165 : edgeTst NearK.bank 4165 [(54, 108), (54, 109), (69, 15), (74, 90), (74, 100), (111, 45)] = true := by decide +kernel
theorem e4166 : edgeTst NearK.bank 4166 [(53, 25), (54, 108), (54, 109), (74, 100)] = true := by decide +kernel
theorem e4167 : edgeTst NearK.bank 4167 [(53, 25), (73, 25), (109, 15)] = true := by decide +kernel
theorem edges_4160 (h : ∀ i, i < 4160 → EdgeIn i) : ∀ i, i < 4168 → EdgeIn i :=
  next (P := EdgeIn) (n := 4167) (next (P := EdgeIn) (n := 4166) (next (P := EdgeIn) (n := 4165) (next (P := EdgeIn) (n := 4164) (next (P := EdgeIn) (n := 4163) (next (P := EdgeIn) (n := 4162) (next (P := EdgeIn) (n := 4161) (next (P := EdgeIn) (n := 4160) h ⟨_, e4160⟩) ⟨_, e4161⟩) ⟨_, e4162⟩) ⟨_, e4163⟩) ⟨_, e4164⟩) ⟨_, e4165⟩) ⟨_, e4166⟩) ⟨_, e4167⟩

end SqPack.T5.Opus.NearQ
