import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 176 .. 191 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v176 : vertT NearK.bank 176 [] = true := by decide +kernel
theorem v177 : vertT NearK.bank 177 [(15, 72), (60, 45)] = true := by decide +kernel
theorem v178 : vertT NearK.bank 178 [] = true := by decide +kernel
theorem v179 : vertT NearK.bank 179 [(15, 72), (45, 99), (60, 45)] = true := by decide +kernel
theorem v180 : vertT NearK.bank 180 [] = true := by decide +kernel
theorem v181 : vertT NearK.bank 181 [(35, 101), (45, 99), (60, 45)] = true := by decide +kernel
theorem v182 : vertT NearK.bank 182 [(35, 100), (45, 98), (60, 44)] = true := by decide +kernel
theorem v183 : vertT NearK.bank 183 [] = true := by decide +kernel
theorem v184 : vertT NearK.bank 184 [(35, 100), (45, 98), (60, 44)] = true := by decide +kernel
theorem v185 : vertT NearK.bank 185 [(35, 65), (35, 108), (35, 109), (35, 110), (45, 75), (45, 85), (45, 108), (45, 109), (55, 107), (65, 107)] = true := by decide +kernel
theorem v186 : vertT NearK.bank 186 [(35, 65), (35, 108), (35, 109), (35, 110), (45, 75), (45, 85), (45, 108), (45, 109), (55, 88), (55, 107), (55, 108), (65, 98), (65, 107), (75, 98)] = true := by decide +kernel
theorem v187 : vertT NearK.bank 187 [(15, 51), (45, 98)] = true := by decide +kernel
theorem v188 : vertT NearK.bank 188 [(35, 108), (35, 109), (35, 110), (45, 99), (45, 108), (45, 109), (55, 107), (55, 108), (55, 109), (65, 98), (65, 99), (65, 107), (75, 98), (75, 107), (93, 15), (100, 15)] = true := by decide +kernel
theorem v189 : vertT NearK.bank 189 [(45, 98), (45, 99), (78, 54)] = true := by decide +kernel
theorem v190 : vertT NearK.bank 190 [(35, 108), (35, 109), (35, 110), (45, 99), (45, 108), (45, 109), (55, 98), (55, 107), (55, 108), (55, 109), (65, 98), (65, 99), (65, 107), (65, 108), (75, 97), (75, 98), (75, 103), (75, 107), (85, 97)] = true := by decide +kernel
theorem v191 : vertT NearK.bank 191 [(35, 100), (45, 98)] = true := by decide +kernel
theorem verts_176 (h : ∀ i, i < 176 → VertIn i) : ∀ i, i < 192 → VertIn i :=
  next (P := VertIn) (n := 191) (next (P := VertIn) (n := 190) (next (P := VertIn) (n := 189) (next (P := VertIn) (n := 188) (next (P := VertIn) (n := 187) (next (P := VertIn) (n := 186) (next (P := VertIn) (n := 185) (next (P := VertIn) (n := 184) (next (P := VertIn) (n := 183) (next (P := VertIn) (n := 182) (next (P := VertIn) (n := 181) (next (P := VertIn) (n := 180) (next (P := VertIn) (n := 179) (next (P := VertIn) (n := 178) (next (P := VertIn) (n := 177) (next (P := VertIn) (n := 176) h ⟨_, v176⟩) ⟨_, v177⟩) ⟨_, v178⟩) ⟨_, v179⟩) ⟨_, v180⟩) ⟨_, v181⟩) ⟨_, v182⟩) ⟨_, v183⟩) ⟨_, v184⟩) ⟨_, v185⟩) ⟨_, v186⟩) ⟨_, v187⟩) ⟨_, v188⟩) ⟨_, v189⟩) ⟨_, v190⟩) ⟨_, v191⟩

end SqPack.T5.Opus.NearQ
