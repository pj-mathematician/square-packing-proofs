import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4048 .. 4055 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4048 : edgeTst NearK.bank 4048 [] = true := by decide +kernel
theorem e4049 : edgeTst NearK.bank 4049 [] = true := by decide +kernel
theorem e4050 : edgeTst NearK.bank 4050 [] = true := by decide +kernel
theorem e4051 : edgeTst NearK.bank 4051 [] = true := by decide +kernel
theorem e4052 : edgeTst NearK.bank 4052 [] = true := by decide +kernel
theorem e4053 : edgeTst NearK.bank 4053 [] = true := by decide +kernel
theorem e4054 : edgeTst NearK.bank 4054 [] = true := by decide +kernel
theorem e4055 : edgeTst NearK.bank 4055 [] = true := by decide +kernel
theorem edges_4048 (h : ∀ i, i < 4048 → EdgeIn i) : ∀ i, i < 4056 → EdgeIn i :=
  next (P := EdgeIn) (n := 4055) (next (P := EdgeIn) (n := 4054) (next (P := EdgeIn) (n := 4053) (next (P := EdgeIn) (n := 4052) (next (P := EdgeIn) (n := 4051) (next (P := EdgeIn) (n := 4050) (next (P := EdgeIn) (n := 4049) (next (P := EdgeIn) (n := 4048) h ⟨_, e4048⟩) ⟨_, e4049⟩) ⟨_, e4050⟩) ⟨_, e4051⟩) ⟨_, e4052⟩) ⟨_, e4053⟩) ⟨_, e4054⟩) ⟨_, e4055⟩

end SqPack.T5.Opus.NearQ
