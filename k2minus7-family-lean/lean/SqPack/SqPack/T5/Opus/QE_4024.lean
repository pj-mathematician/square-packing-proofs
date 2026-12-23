import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4024 .. 4031 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4024 : edgeTst NearK.bank 4024 [] = true := by decide +kernel
theorem e4025 : edgeTst NearK.bank 4025 [] = true := by decide +kernel
theorem e4026 : edgeTst NearK.bank 4026 [] = true := by decide +kernel
theorem e4027 : edgeTst NearK.bank 4027 [] = true := by decide +kernel
theorem e4028 : edgeTst NearK.bank 4028 [] = true := by decide +kernel
theorem e4029 : edgeTst NearK.bank 4029 [] = true := by decide +kernel
theorem e4030 : edgeTst NearK.bank 4030 [] = true := by decide +kernel
theorem e4031 : edgeTst NearK.bank 4031 [] = true := by decide +kernel
theorem edges_4024 (h : ∀ i, i < 4024 → EdgeIn i) : ∀ i, i < 4032 → EdgeIn i :=
  next (P := EdgeIn) (n := 4031) (next (P := EdgeIn) (n := 4030) (next (P := EdgeIn) (n := 4029) (next (P := EdgeIn) (n := 4028) (next (P := EdgeIn) (n := 4027) (next (P := EdgeIn) (n := 4026) (next (P := EdgeIn) (n := 4025) (next (P := EdgeIn) (n := 4024) h ⟨_, e4024⟩) ⟨_, e4025⟩) ⟨_, e4026⟩) ⟨_, e4027⟩) ⟨_, e4028⟩) ⟨_, e4029⟩) ⟨_, e4030⟩) ⟨_, e4031⟩

end SqPack.T5.Opus.NearQ
