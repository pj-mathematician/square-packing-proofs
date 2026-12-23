import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 288 .. 303 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v288 : vertT NearK.bank 288 [(15, 51), (35, 93), (35, 100), (45, 97), (45, 107)] = true := by decide +kernel
theorem v289 : vertT NearK.bank 289 [] = true := by decide +kernel
theorem v290 : vertT NearK.bank 290 [(45, 97), (45, 99)] = true := by decide +kernel
theorem v291 : vertT NearK.bank 291 [] = true := by decide +kernel
theorem v292 : vertT NearK.bank 292 [(35, 96), (35, 100), (45, 96), (45, 97), (45, 98)] = true := by decide +kernel
theorem v293 : vertT NearK.bank 293 [] = true := by decide +kernel
theorem v294 : vertT NearK.bank 294 [(35, 100), (45, 97)] = true := by decide +kernel
theorem v295 : vertT NearK.bank 295 [] = true := by decide +kernel
theorem v296 : vertT NearK.bank 296 [(45, 107)] = true := by decide +kernel
theorem v297 : vertT NearK.bank 297 [] = true := by decide +kernel
theorem v298 : vertT NearK.bank 298 [] = true := by decide +kernel
theorem v299 : vertT NearK.bank 299 [] = true := by decide +kernel
theorem v300 : vertT NearK.bank 300 [] = true := by decide +kernel
theorem v301 : vertT NearK.bank 301 [] = true := by decide +kernel
theorem v302 : vertT NearK.bank 302 [] = true := by decide +kernel
theorem v303 : vertT NearK.bank 303 [(85, 102)] = true := by decide +kernel
theorem verts_288 (h : ∀ i, i < 288 → VertIn i) : ∀ i, i < 304 → VertIn i :=
  next (P := VertIn) (n := 303) (next (P := VertIn) (n := 302) (next (P := VertIn) (n := 301) (next (P := VertIn) (n := 300) (next (P := VertIn) (n := 299) (next (P := VertIn) (n := 298) (next (P := VertIn) (n := 297) (next (P := VertIn) (n := 296) (next (P := VertIn) (n := 295) (next (P := VertIn) (n := 294) (next (P := VertIn) (n := 293) (next (P := VertIn) (n := 292) (next (P := VertIn) (n := 291) (next (P := VertIn) (n := 290) (next (P := VertIn) (n := 289) (next (P := VertIn) (n := 288) h ⟨_, v288⟩) ⟨_, v289⟩) ⟨_, v290⟩) ⟨_, v291⟩) ⟨_, v292⟩) ⟨_, v293⟩) ⟨_, v294⟩) ⟨_, v295⟩) ⟨_, v296⟩) ⟨_, v297⟩) ⟨_, v298⟩) ⟨_, v299⟩) ⟨_, v300⟩) ⟨_, v301⟩) ⟨_, v302⟩) ⟨_, v303⟩

end SqPack.T5.Opus.NearQ
