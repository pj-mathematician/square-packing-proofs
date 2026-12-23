import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 192 .. 207 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v192 : vertT NearK.bank 192 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (75, 100), (75, 107)] = true := by decide +kernel
theorem v193 : vertT NearK.bank 193 [] = true := by decide +kernel
theorem v194 : vertT NearK.bank 194 [(35, 100), (35, 108), (35, 109), (35, 110), (45, 98), (45, 99), (45, 108), (45, 109), (55, 89), (55, 98), (55, 99), (55, 108), (55, 109), (65, 98), (65, 99), (65, 108), (75, 107), (103, 75)] = true := by decide +kernel
theorem v195 : vertT NearK.bank 195 [] = true := by decide +kernel
theorem v196 : vertT NearK.bank 196 [(35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 107), (55, 108), (55, 109), (65, 107), (75, 107)] = true := by decide +kernel
theorem v197 : vertT NearK.bank 197 [] = true := by decide +kernel
theorem v198 : vertT NearK.bank 198 [(35, 98), (35, 100), (35, 101), (35, 102), (35, 108), (35, 109), (35, 110), (35, 111), (45, 98), (45, 99), (45, 108), (45, 109), (55, 98), (55, 99), (55, 107), (55, 108), (55, 109), (65, 107), (75, 100), (75, 107)] = true := by decide +kernel
theorem v199 : vertT NearK.bank 199 [] = true := by decide +kernel
theorem v200 : vertT NearK.bank 200 [(60, 45)] = true := by decide +kernel
theorem v201 : vertT NearK.bank 201 [] = true := by decide +kernel
theorem v202 : vertT NearK.bank 202 [(45, 98), (45, 99)] = true := by decide +kernel
theorem v203 : vertT NearK.bank 203 [] = true := by decide +kernel
theorem v204 : vertT NearK.bank 204 [] = true := by decide +kernel
theorem v205 : vertT NearK.bank 205 [(35, 101), (35, 102), (45, 98), (45, 99), (60, 45), (75, 107)] = true := by decide +kernel
theorem v206 : vertT NearK.bank 206 [(35, 100), (35, 101), (45, 97), (45, 98), (60, 44), (75, 106)] = true := by decide +kernel
theorem v207 : vertT NearK.bank 207 [(35, 100), (35, 101), (45, 97), (45, 98), (55, 107), (60, 44), (65, 106), (75, 106)] = true := by decide +kernel
theorem verts_192 (h : ∀ i, i < 192 → VertIn i) : ∀ i, i < 208 → VertIn i :=
  next (P := VertIn) (n := 207) (next (P := VertIn) (n := 206) (next (P := VertIn) (n := 205) (next (P := VertIn) (n := 204) (next (P := VertIn) (n := 203) (next (P := VertIn) (n := 202) (next (P := VertIn) (n := 201) (next (P := VertIn) (n := 200) (next (P := VertIn) (n := 199) (next (P := VertIn) (n := 198) (next (P := VertIn) (n := 197) (next (P := VertIn) (n := 196) (next (P := VertIn) (n := 195) (next (P := VertIn) (n := 194) (next (P := VertIn) (n := 193) (next (P := VertIn) (n := 192) h ⟨_, v192⟩) ⟨_, v193⟩) ⟨_, v194⟩) ⟨_, v195⟩) ⟨_, v196⟩) ⟨_, v197⟩) ⟨_, v198⟩) ⟨_, v199⟩) ⟨_, v200⟩) ⟨_, v201⟩) ⟨_, v202⟩) ⟨_, v203⟩) ⟨_, v204⟩) ⟨_, v205⟩) ⟨_, v206⟩) ⟨_, v207⟩

end SqPack.T5.Opus.NearQ
