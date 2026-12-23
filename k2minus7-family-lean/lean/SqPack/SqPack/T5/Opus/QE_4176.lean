import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 4176 .. 4183 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e4176 : edgeTst NearK.bank 4176 [] = true := by decide +kernel
theorem e4177 : edgeTst NearK.bank 4177 [] = true := by decide +kernel
theorem e4178 : edgeTst NearK.bank 4178 [] = true := by decide +kernel
theorem e4179 : edgeTst NearK.bank 4179 [] = true := by decide +kernel
theorem e4180 : edgeTst NearK.bank 4180 [] = true := by decide +kernel
theorem e4181 : edgeTst NearK.bank 4181 [] = true := by decide +kernel
theorem e4182 : edgeTst NearK.bank 4182 [] = true := by decide +kernel
theorem e4183 : edgeTst NearK.bank 4183 [] = true := by decide +kernel
theorem edges_4176 (h : ∀ i, i < 4176 → EdgeIn i) : ∀ i, i < 4184 → EdgeIn i :=
  next (P := EdgeIn) (n := 4183) (next (P := EdgeIn) (n := 4182) (next (P := EdgeIn) (n := 4181) (next (P := EdgeIn) (n := 4180) (next (P := EdgeIn) (n := 4179) (next (P := EdgeIn) (n := 4178) (next (P := EdgeIn) (n := 4177) (next (P := EdgeIn) (n := 4176) h ⟨_, e4176⟩) ⟨_, e4177⟩) ⟨_, e4178⟩) ⟨_, e4179⟩) ⟨_, e4180⟩) ⟨_, e4181⟩) ⟨_, e4182⟩) ⟨_, e4183⟩

end SqPack.T5.Opus.NearQ
