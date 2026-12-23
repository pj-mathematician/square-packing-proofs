import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 144 .. 151 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e144 : edgeTst NearK.bank 144 [] = true := by decide +kernel
theorem e145 : edgeTst NearK.bank 145 [] = true := by decide +kernel
theorem e146 : edgeTst NearK.bank 146 [] = true := by decide +kernel
theorem e147 : edgeTst NearK.bank 147 [] = true := by decide +kernel
theorem e148 : edgeTst NearK.bank 148 [] = true := by decide +kernel
theorem e149 : edgeTst NearK.bank 149 [] = true := by decide +kernel
theorem e150 : edgeTst NearK.bank 150 [] = true := by decide +kernel
theorem e151 : edgeTst NearK.bank 151 [] = true := by decide +kernel
theorem edges_144 (h : ∀ i, i < 144 → EdgeIn i) : ∀ i, i < 152 → EdgeIn i :=
  next (P := EdgeIn) (n := 151) (next (P := EdgeIn) (n := 150) (next (P := EdgeIn) (n := 149) (next (P := EdgeIn) (n := 148) (next (P := EdgeIn) (n := 147) (next (P := EdgeIn) (n := 146) (next (P := EdgeIn) (n := 145) (next (P := EdgeIn) (n := 144) h ⟨_, e144⟩) ⟨_, e145⟩) ⟨_, e146⟩) ⟨_, e147⟩) ⟨_, e148⟩) ⟨_, e149⟩) ⟨_, e150⟩) ⟨_, e151⟩

end SqPack.T5.Opus.NearQ
