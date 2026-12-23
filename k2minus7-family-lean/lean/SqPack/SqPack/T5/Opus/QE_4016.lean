import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4016 .. 4023 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4016 : edgeTst NearK.bank 4016 [] = true := by decide +kernel
theorem e4017 : edgeTst NearK.bank 4017 [] = true := by decide +kernel
theorem e4018 : edgeTst NearK.bank 4018 [] = true := by decide +kernel
theorem e4019 : edgeTst NearK.bank 4019 [] = true := by decide +kernel
theorem e4020 : edgeTst NearK.bank 4020 [] = true := by decide +kernel
theorem e4021 : edgeTst NearK.bank 4021 [] = true := by decide +kernel
theorem e4022 : edgeTst NearK.bank 4022 [] = true := by decide +kernel
theorem e4023 : edgeTst NearK.bank 4023 [] = true := by decide +kernel
theorem edges_4016 (h : ∀ i, i < 4016 → EdgeIn i) : ∀ i, i < 4024 → EdgeIn i :=
  next (P := EdgeIn) (n := 4023) (next (P := EdgeIn) (n := 4022) (next (P := EdgeIn) (n := 4021) (next (P := EdgeIn) (n := 4020) (next (P := EdgeIn) (n := 4019) (next (P := EdgeIn) (n := 4018) (next (P := EdgeIn) (n := 4017) (next (P := EdgeIn) (n := 4016) h ⟨_, e4016⟩) ⟨_, e4017⟩) ⟨_, e4018⟩) ⟨_, e4019⟩) ⟨_, e4020⟩) ⟨_, e4021⟩) ⟨_, e4022⟩) ⟨_, e4023⟩

end SqPack.T5.Opus.NearQ
