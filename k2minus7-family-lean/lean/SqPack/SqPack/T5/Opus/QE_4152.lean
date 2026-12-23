import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4152 .. 4159 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4152 : edgeTst NearK.bank 4152 [(54, 89), (54, 108), (54, 109), (68, 15), (74, 90), (74, 100), (102, 75)] = true := by decide +kernel
theorem e4153 : edgeTst NearK.bank 4153 [(54, 108), (54, 109), (68, 15), (69, 15), (74, 90), (74, 100), (101, 15)] = true := by decide +kernel
theorem e4154 : edgeTst NearK.bank 4154 [(54, 108), (54, 109), (69, 15), (74, 90), (74, 100), (111, 45)] = true := by decide +kernel
theorem e4155 : edgeTst NearK.bank 4155 [] = true := by decide +kernel
theorem e4156 : edgeTst NearK.bank 4156 [] = true := by decide +kernel
theorem e4157 : edgeTst NearK.bank 4157 [] = true := by decide +kernel
theorem e4158 : edgeTst NearK.bank 4158 [(69, 45)] = true := by decide +kernel
theorem e4159 : edgeTst NearK.bank 4159 [(69, 45)] = true := by decide +kernel
theorem edges_4152 (h : ∀ i, i < 4152 → EdgeIn i) : ∀ i, i < 4160 → EdgeIn i :=
  next (P := EdgeIn) (n := 4159) (next (P := EdgeIn) (n := 4158) (next (P := EdgeIn) (n := 4157) (next (P := EdgeIn) (n := 4156) (next (P := EdgeIn) (n := 4155) (next (P := EdgeIn) (n := 4154) (next (P := EdgeIn) (n := 4153) (next (P := EdgeIn) (n := 4152) h ⟨_, e4152⟩) ⟨_, e4153⟩) ⟨_, e4154⟩) ⟨_, e4155⟩) ⟨_, e4156⟩) ⟨_, e4157⟩) ⟨_, e4158⟩) ⟨_, e4159⟩

end SqPack.T5.Opus.NearQ
