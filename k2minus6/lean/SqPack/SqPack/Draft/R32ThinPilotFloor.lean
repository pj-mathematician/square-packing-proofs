import SqPack.Draft.R32ThinSupport
import SqPack.Draft.R31ThinVertex

noncomputable section

namespace SqPack.Funded.ThinAtlas.VertexPilot

open ThinWall

abbrev Mark := Fin 2 × Fin 11 × Fin 2 × Fin 15

def effective (key : Mark) : ℤ :=
  match roles key.1 key.2.1 with
  | .south | .north => 0
  | _ => jump key.1 key.2.1 key.2.2.1 key.2.2.2

def support (key : Mark) := numerator 433 key.1 key.2.1 key.2.2.1 key.2.2.2

def distance (key : Mark) (idx : Fin 36) :=
  coord key.1 key.2.1 key.2.2.1 idx - ((key.2.2.2.val : ℤ)-2)*denAt idx

theorem packed_score (idx : Fin 36) : score 433 Upright.rawUnit idx =
    -763*(Upright.rawUnit : ℤ)*denAt idx + ∑ key : Mark, award 763 (effective key) (support key) (distance key idx) := by
  simp only [score, Fintype.sum_prod_type]
  congr 1

theorem pilot_cone (weights : Fin 36 → ℝ) (nonneg : ∀ idx, 0 ≤ weights idx) :
    (Upright.rawUnit : ℝ)*(∑ idx, weights idx*(denAt idx : ℝ)) ≤
      ∑ key : Mark, (effective key : ℝ)*hinge (∑ idx, weights idx*(distance key idx : ℝ)) := by
  have result := integer_hinge_floor 763 (Upright.rawUnit : ℤ) denAt effective support distance (by decide)
    (fun key => checked.2 key.1 key.2.1 key.2.2.1 key.2.2.2) (fun idx => by
      have bound := (checked.1 idx).2; rw [packed_score] at bound; linarith only [bound]) weights nonneg
  simpa using result

#print axioms packed_score
#print axioms pilot_cone

end SqPack.Funded.ThinAtlas.VertexPilot
