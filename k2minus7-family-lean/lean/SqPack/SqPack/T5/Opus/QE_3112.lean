import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3112 .. 3119 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3112 : edgeTst NearK.bank 3112 [] = true := by decide +kernel
theorem e3113 : edgeTst NearK.bank 3113 [] = true := by decide +kernel
theorem e3114 : edgeTst NearK.bank 3114 [] = true := by decide +kernel
theorem e3115 : edgeTst NearK.bank 3115 [] = true := by decide +kernel
theorem e3116 : edgeTst NearK.bank 3116 [] = true := by decide +kernel
theorem e3117 : edgeTst NearK.bank 3117 [] = true := by decide +kernel
theorem e3118 : edgeTst NearK.bank 3118 [] = true := by decide +kernel
theorem e3119 : edgeTst NearK.bank 3119 [] = true := by decide +kernel
theorem edges_3112 (h : ∀ i, i < 3112 → EdgeIn i) : ∀ i, i < 3120 → EdgeIn i :=
  next (P := EdgeIn) (n := 3119) (next (P := EdgeIn) (n := 3118) (next (P := EdgeIn) (n := 3117) (next (P := EdgeIn) (n := 3116) (next (P := EdgeIn) (n := 3115) (next (P := EdgeIn) (n := 3114) (next (P := EdgeIn) (n := 3113) (next (P := EdgeIn) (n := 3112) h ⟨_, e3112⟩) ⟨_, e3113⟩) ⟨_, e3114⟩) ⟨_, e3115⟩) ⟨_, e3116⟩) ⟨_, e3117⟩) ⟨_, e3118⟩) ⟨_, e3119⟩

end SqPack.T5.Opus.NearQ
