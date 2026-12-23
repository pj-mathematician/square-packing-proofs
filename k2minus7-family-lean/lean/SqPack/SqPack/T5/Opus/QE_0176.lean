import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 176 .. 183 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e176 : edgeTst NearK.bank 176 [] = true := by decide +kernel
theorem e177 : edgeTst NearK.bank 177 [] = true := by decide +kernel
theorem e178 : edgeTst NearK.bank 178 [] = true := by decide +kernel
theorem e179 : edgeTst NearK.bank 179 [] = true := by decide +kernel
theorem e180 : edgeTst NearK.bank 180 [] = true := by decide +kernel
theorem e181 : edgeTst NearK.bank 181 [] = true := by decide +kernel
theorem e182 : edgeTst NearK.bank 182 [] = true := by decide +kernel
theorem e183 : edgeTst NearK.bank 183 [] = true := by decide +kernel
theorem edges_176 (h : ∀ i, i < 176 → EdgeIn i) : ∀ i, i < 184 → EdgeIn i :=
  next (P := EdgeIn) (n := 183) (next (P := EdgeIn) (n := 182) (next (P := EdgeIn) (n := 181) (next (P := EdgeIn) (n := 180) (next (P := EdgeIn) (n := 179) (next (P := EdgeIn) (n := 178) (next (P := EdgeIn) (n := 177) (next (P := EdgeIn) (n := 176) h ⟨_, e176⟩) ⟨_, e177⟩) ⟨_, e178⟩) ⟨_, e179⟩) ⟨_, e180⟩) ⟨_, e181⟩) ⟨_, e182⟩) ⟨_, e183⟩

end SqPack.T5.Opus.NearQ
