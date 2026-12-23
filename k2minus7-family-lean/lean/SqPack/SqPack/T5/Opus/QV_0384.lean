import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 384 .. 399 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v384 : vertT NearK.bank 384 [(15, 103)] = true := by decide +kernel
theorem v385 : vertT NearK.bank 385 [(15, 103)] = true := by decide +kernel
theorem v386 : vertT NearK.bank 386 [(15, 103)] = true := by decide +kernel
theorem v387 : vertT NearK.bank 387 [(15, 103)] = true := by decide +kernel
theorem v388 : vertT NearK.bank 388 [] = true := by decide +kernel
theorem v389 : vertT NearK.bank 389 [] = true := by decide +kernel
theorem v390 : vertT NearK.bank 390 [] = true := by decide +kernel
theorem v391 : vertT NearK.bank 391 [] = true := by decide +kernel
theorem v392 : vertT NearK.bank 392 [] = true := by decide +kernel
theorem v393 : vertT NearK.bank 393 [] = true := by decide +kernel
theorem v394 : vertT NearK.bank 394 [] = true := by decide +kernel
theorem v395 : vertT NearK.bank 395 [] = true := by decide +kernel
theorem v396 : vertT NearK.bank 396 [] = true := by decide +kernel
theorem v397 : vertT NearK.bank 397 [(75, 103), (85, 103)] = true := by decide +kernel
theorem v398 : vertT NearK.bank 398 [(15, 103), (75, 103), (85, 97), (85, 103)] = true := by decide +kernel
theorem v399 : vertT NearK.bank 399 [] = true := by decide +kernel
theorem verts_384 (h : ∀ i, i < 384 → VertIn i) : ∀ i, i < 400 → VertIn i :=
  next (P := VertIn) (n := 399) (next (P := VertIn) (n := 398) (next (P := VertIn) (n := 397) (next (P := VertIn) (n := 396) (next (P := VertIn) (n := 395) (next (P := VertIn) (n := 394) (next (P := VertIn) (n := 393) (next (P := VertIn) (n := 392) (next (P := VertIn) (n := 391) (next (P := VertIn) (n := 390) (next (P := VertIn) (n := 389) (next (P := VertIn) (n := 388) (next (P := VertIn) (n := 387) (next (P := VertIn) (n := 386) (next (P := VertIn) (n := 385) (next (P := VertIn) (n := 384) h ⟨_, v384⟩) ⟨_, v385⟩) ⟨_, v386⟩) ⟨_, v387⟩) ⟨_, v388⟩) ⟨_, v389⟩) ⟨_, v390⟩) ⟨_, v391⟩) ⟨_, v392⟩) ⟨_, v393⟩) ⟨_, v394⟩) ⟨_, v395⟩) ⟨_, v396⟩) ⟨_, v397⟩) ⟨_, v398⟩) ⟨_, v399⟩

end SqPack.T5.Opus.NearQ
