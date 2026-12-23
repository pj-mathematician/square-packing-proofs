import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3016 .. 3023 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3016 : edgeTst NearK.bank 3016 [] = true := by decide +kernel
theorem e3017 : edgeTst NearK.bank 3017 [] = true := by decide +kernel
theorem e3018 : edgeTst NearK.bank 3018 [] = true := by decide +kernel
theorem e3019 : edgeTst NearK.bank 3019 [] = true := by decide +kernel
theorem e3020 : edgeTst NearK.bank 3020 [] = true := by decide +kernel
theorem e3021 : edgeTst NearK.bank 3021 [] = true := by decide +kernel
theorem e3022 : edgeTst NearK.bank 3022 [] = true := by decide +kernel
theorem e3023 : edgeTst NearK.bank 3023 [] = true := by decide +kernel
theorem edges_3016 (h : ∀ i, i < 3016 → EdgeIn i) : ∀ i, i < 3024 → EdgeIn i :=
  next (P := EdgeIn) (n := 3023) (next (P := EdgeIn) (n := 3022) (next (P := EdgeIn) (n := 3021) (next (P := EdgeIn) (n := 3020) (next (P := EdgeIn) (n := 3019) (next (P := EdgeIn) (n := 3018) (next (P := EdgeIn) (n := 3017) (next (P := EdgeIn) (n := 3016) h ⟨_, e3016⟩) ⟨_, e3017⟩) ⟨_, e3018⟩) ⟨_, e3019⟩) ⟨_, e3020⟩) ⟨_, e3021⟩) ⟨_, e3022⟩) ⟨_, e3023⟩

end SqPack.T5.Opus.NearQ
