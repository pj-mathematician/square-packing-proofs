import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3976 .. 3983 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3976 : edgeTst NearK.bank 3976 [] = true := by decide +kernel
theorem e3977 : edgeTst NearK.bank 3977 [] = true := by decide +kernel
theorem e3978 : edgeTst NearK.bank 3978 [] = true := by decide +kernel
theorem e3979 : edgeTst NearK.bank 3979 [] = true := by decide +kernel
theorem e3980 : edgeTst NearK.bank 3980 [] = true := by decide +kernel
theorem e3981 : edgeTst NearK.bank 3981 [] = true := by decide +kernel
theorem e3982 : edgeTst NearK.bank 3982 [] = true := by decide +kernel
theorem e3983 : edgeTst NearK.bank 3983 [] = true := by decide +kernel
theorem edges_3976 (h : ∀ i, i < 3976 → EdgeIn i) : ∀ i, i < 3984 → EdgeIn i :=
  next (P := EdgeIn) (n := 3983) (next (P := EdgeIn) (n := 3982) (next (P := EdgeIn) (n := 3981) (next (P := EdgeIn) (n := 3980) (next (P := EdgeIn) (n := 3979) (next (P := EdgeIn) (n := 3978) (next (P := EdgeIn) (n := 3977) (next (P := EdgeIn) (n := 3976) h ⟨_, e3976⟩) ⟨_, e3977⟩) ⟨_, e3978⟩) ⟨_, e3979⟩) ⟨_, e3980⟩) ⟨_, e3981⟩) ⟨_, e3982⟩) ⟨_, e3983⟩

end SqPack.T5.Opus.NearQ
