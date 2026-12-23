import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 88 .. 95 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e88 : edgeTst NearK.bank 88 [] = true := by decide +kernel
theorem e89 : edgeTst NearK.bank 89 [] = true := by decide +kernel
theorem e90 : edgeTst NearK.bank 90 [] = true := by decide +kernel
theorem e91 : edgeTst NearK.bank 91 [] = true := by decide +kernel
theorem e92 : edgeTst NearK.bank 92 [] = true := by decide +kernel
theorem e93 : edgeTst NearK.bank 93 [] = true := by decide +kernel
theorem e94 : edgeTst NearK.bank 94 [] = true := by decide +kernel
theorem e95 : edgeTst NearK.bank 95 [] = true := by decide +kernel
theorem edges_88 (h : ∀ i, i < 88 → EdgeIn i) : ∀ i, i < 96 → EdgeIn i :=
  next (P := EdgeIn) (n := 95) (next (P := EdgeIn) (n := 94) (next (P := EdgeIn) (n := 93) (next (P := EdgeIn) (n := 92) (next (P := EdgeIn) (n := 91) (next (P := EdgeIn) (n := 90) (next (P := EdgeIn) (n := 89) (next (P := EdgeIn) (n := 88) h ⟨_, e88⟩) ⟨_, e89⟩) ⟨_, e90⟩) ⟨_, e91⟩) ⟨_, e92⟩) ⟨_, e93⟩) ⟨_, e94⟩) ⟨_, e95⟩

end SqPack.T5.Opus.NearQ
