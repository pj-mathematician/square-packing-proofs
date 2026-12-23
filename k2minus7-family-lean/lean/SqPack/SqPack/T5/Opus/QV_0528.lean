import SqPack.T5.Opus.QJoin

/-! Team 5, Opus seat, round 7.  Vertices 528 .. 543 by `decide +kernel`.  Written by `work/opus/r7/mkrows7q.py`. -/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.NearQ

theorem v528 : vertT NearK.bank 528 [] = true := by decide +kernel
theorem v529 : vertT NearK.bank 529 [] = true := by decide +kernel
theorem v530 : vertT NearK.bank 530 [] = true := by decide +kernel
theorem v531 : vertT NearK.bank 531 [] = true := by decide +kernel
theorem v532 : vertT NearK.bank 532 [] = true := by decide +kernel
theorem v533 : vertT NearK.bank 533 [] = true := by decide +kernel
theorem v534 : vertT NearK.bank 534 [] = true := by decide +kernel
theorem v535 : vertT NearK.bank 535 [] = true := by decide +kernel
theorem v536 : vertT NearK.bank 536 [] = true := by decide +kernel
theorem v537 : vertT NearK.bank 537 [] = true := by decide +kernel
theorem v538 : vertT NearK.bank 538 [] = true := by decide +kernel
theorem v539 : vertT NearK.bank 539 [] = true := by decide +kernel
theorem v540 : vertT NearK.bank 540 [] = true := by decide +kernel
theorem v541 : vertT NearK.bank 541 [] = true := by decide +kernel
theorem v542 : vertT NearK.bank 542 [] = true := by decide +kernel
theorem v543 : vertT NearK.bank 543 [] = true := by decide +kernel
theorem verts_528 (h : ∀ i, i < 528 → VertIn i) : ∀ i, i < 544 → VertIn i :=
  next (P := VertIn) (n := 543) (next (P := VertIn) (n := 542) (next (P := VertIn) (n := 541) (next (P := VertIn) (n := 540) (next (P := VertIn) (n := 539) (next (P := VertIn) (n := 538) (next (P := VertIn) (n := 537) (next (P := VertIn) (n := 536) (next (P := VertIn) (n := 535) (next (P := VertIn) (n := 534) (next (P := VertIn) (n := 533) (next (P := VertIn) (n := 532) (next (P := VertIn) (n := 531) (next (P := VertIn) (n := 530) (next (P := VertIn) (n := 529) (next (P := VertIn) (n := 528) h ⟨_, v528⟩) ⟨_, v529⟩) ⟨_, v530⟩) ⟨_, v531⟩) ⟨_, v532⟩) ⟨_, v533⟩) ⟨_, v534⟩) ⟨_, v535⟩) ⟨_, v536⟩) ⟨_, v537⟩) ⟨_, v538⟩) ⟨_, v539⟩) ⟨_, v540⟩) ⟨_, v541⟩) ⟨_, v542⟩) ⟨_, v543⟩

end SqPack.T5.Opus.NearQ
