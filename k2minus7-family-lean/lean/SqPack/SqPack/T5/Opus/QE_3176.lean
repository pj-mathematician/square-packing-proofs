import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Edges 3176 .. 3183 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem e3176 : edgeTst NearK.bank 3176 [] = true := by decide +kernel
theorem e3177 : edgeTst NearK.bank 3177 [(81, 45), (100, 35), (101, 35), (102, 55), (104, 45), (109, 35), (110, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3178 : edgeTst NearK.bank 3178 [(81, 45), (100, 35), (109, 35), (110, 35), (111, 35), (111, 45), (111, 55), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3179 : edgeTst NearK.bank 3179 [(78, 15), (79, 15), (81, 45), (100, 35), (101, 35), (109, 35), (110, 35), (111, 45), (111, 55), (112, 55), (112, 65)] = true := by decide +kernel
theorem e3180 : edgeTst NearK.bank 3180 [] = true := by decide +kernel
theorem e3181 : edgeTst NearK.bank 3181 [] = true := by decide +kernel
theorem e3182 : edgeTst NearK.bank 3182 [] = true := by decide +kernel
theorem e3183 : edgeTst NearK.bank 3183 [(80, 45), (81, 45), (90, 45), (100, 35), (101, 35), (104, 45), (104, 55), (109, 35), (110, 45), (111, 35), (111, 45), (112, 55), (112, 65)] = true := by decide +kernel
theorem edges_3176 (h : ∀ i, i < 3176 → EdgeIn i) : ∀ i, i < 3184 → EdgeIn i :=
  next (P := EdgeIn) (n := 3183) (next (P := EdgeIn) (n := 3182) (next (P := EdgeIn) (n := 3181) (next (P := EdgeIn) (n := 3180) (next (P := EdgeIn) (n := 3179) (next (P := EdgeIn) (n := 3178) (next (P := EdgeIn) (n := 3177) (next (P := EdgeIn) (n := 3176) h ⟨_, e3176⟩) ⟨_, e3177⟩) ⟨_, e3178⟩) ⟨_, e3179⟩) ⟨_, e3180⟩) ⟨_, e3181⟩) ⟨_, e3182⟩) ⟨_, e3183⟩

end SqPack.T5.Opus.NearQ
