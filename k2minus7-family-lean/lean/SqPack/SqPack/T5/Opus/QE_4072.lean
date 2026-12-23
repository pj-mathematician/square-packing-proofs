import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4072 .. 4079 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4072 : edgeTst NearK.bank 4072 [(69, 15), (79, 15), (82, 35), (82, 45), (92, 35), (92, 45), (101, 15), (102, 35), (102, 45)] = true := by decide +kernel
theorem e4073 : edgeTst NearK.bank 4073 [(53, 25), (69, 15), (82, 45)] = true := by decide +kernel
theorem e4074 : edgeTst NearK.bank 4074 [(53, 25), (69, 15), (82, 45), (92, 45), (111, 45)] = true := by decide +kernel
theorem e4075 : edgeTst NearK.bank 4075 [] = true := by decide +kernel
theorem e4076 : edgeTst NearK.bank 4076 [] = true := by decide +kernel
theorem e4077 : edgeTst NearK.bank 4077 [] = true := by decide +kernel
theorem e4078 : edgeTst NearK.bank 4078 [(82, 45), (92, 45), (102, 35), (102, 45)] = true := by decide +kernel
theorem e4079 : edgeTst NearK.bank 4079 [(69, 15), (74, 100), (82, 45), (101, 15)] = true := by decide +kernel
theorem edges_4072 (h : ∀ i, i < 4072 → EdgeIn i) : ∀ i, i < 4080 → EdgeIn i :=
  next (P := EdgeIn) (n := 4079) (next (P := EdgeIn) (n := 4078) (next (P := EdgeIn) (n := 4077) (next (P := EdgeIn) (n := 4076) (next (P := EdgeIn) (n := 4075) (next (P := EdgeIn) (n := 4074) (next (P := EdgeIn) (n := 4073) (next (P := EdgeIn) (n := 4072) h ⟨_, e4072⟩) ⟨_, e4073⟩) ⟨_, e4074⟩) ⟨_, e4075⟩) ⟨_, e4076⟩) ⟨_, e4077⟩) ⟨_, e4078⟩) ⟨_, e4079⟩

end SqPack.T5.Opus.NearQ
