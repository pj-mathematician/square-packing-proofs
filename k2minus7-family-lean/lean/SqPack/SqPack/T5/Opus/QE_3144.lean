import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3144 .. 3151 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3144 : edgeTst NearK.bank 3144 [] = true := by decide +kernel
theorem e3145 : edgeTst NearK.bank 3145 [] = true := by decide +kernel
theorem e3146 : edgeTst NearK.bank 3146 [] = true := by decide +kernel
theorem e3147 : edgeTst NearK.bank 3147 [] = true := by decide +kernel
theorem e3148 : edgeTst NearK.bank 3148 [] = true := by decide +kernel
theorem e3149 : edgeTst NearK.bank 3149 [] = true := by decide +kernel
theorem e3150 : edgeTst NearK.bank 3150 [] = true := by decide +kernel
theorem e3151 : edgeTst NearK.bank 3151 [] = true := by decide +kernel
theorem edges_3144 (h : ∀ i, i < 3144 → EdgeIn i) : ∀ i, i < 3152 → EdgeIn i :=
  next (P := EdgeIn) (n := 3151) (next (P := EdgeIn) (n := 3150) (next (P := EdgeIn) (n := 3149) (next (P := EdgeIn) (n := 3148) (next (P := EdgeIn) (n := 3147) (next (P := EdgeIn) (n := 3146) (next (P := EdgeIn) (n := 3145) (next (P := EdgeIn) (n := 3144) h ⟨_, e3144⟩) ⟨_, e3145⟩) ⟨_, e3146⟩) ⟨_, e3147⟩) ⟨_, e3148⟩) ⟨_, e3149⟩) ⟨_, e3150⟩) ⟨_, e3151⟩

end SqPack.T5.Opus.NearQ
