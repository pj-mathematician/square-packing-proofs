import SqPack.Draft.R32ThinInterpolation

noncomputable section

namespace SqPack.Funded.ThinAtlas.VertexPilot

open ThinWall

def prior {count : ℕ} (density : Fin (count+1) → ℝ) (cut : Fin (count+1)) : ℝ :=
  Fin.cases 0 (fun idx => density idx.castSucc) cut

theorem by_parts {count : ℕ} (density : Fin (count+1) → ℝ) (height : Fin (count+2) → ℝ)
    (last : height (Fin.last (count+1)) = 0) :
    (∑ cut, (density cut-prior density cut)*height cut.castSucc) =
      ∑ cut, density cut*(height cut.castSucc-height cut.succ) := by
  have shifted : (∑ cut, prior density cut*height cut.castSucc) = ∑ cut, density cut*height cut.succ := by
    rw [Fin.sum_univ_succ (fun cut => prior density cut*height cut.castSucc),
      Fin.sum_univ_castSucc (fun cut => density cut*height cut.succ)]
    simp only [prior, Fin.cases_zero, Fin.cases_succ, zero_mul, zero_add,
      show (Fin.last count).succ = Fin.last (count+1) from rfl, last, mul_zero, add_zero]
    rfl
  simp only [sub_mul, mul_sub, Finset.sum_sub_distrib, shifted]

def gridCut (scale : ℝ) (cut : Fin 16) := ((cut.val : ℝ)-2)*scale

theorem to_primitives (density : Fin 15 → ℝ) {endpoint scale : ℝ} (inside : endpoint ≤ 13*scale) :
    (∑ cut : Fin 15, (density cut-prior density cut)*hinge (endpoint-gridCut scale cut.castSucc)) =
      ∑ cut : Fin 15, density cut*primitive (gridCut scale cut.castSucc) (gridCut scale cut.succ) endpoint := by
  apply by_parts density (fun cut => hinge (endpoint-gridCut scale cut))
  apply max_eq_left
  change endpoint-((15:ℝ)-2)*scale ≤ 0
  linarith

theorem ends_to_atoms (density : Fin 15 → ℝ) {first last scale : ℝ} (order : first ≤ last) (inside : last ≤ 13*scale) :
    (∑ cut : Fin 15, (density cut-prior density cut)*hinge (last-gridCut scale cut.castSucc)) -
      (∑ cut : Fin 15, (density cut-prior density cut)*hinge (first-gridCut scale cut.castSucc)) =
    ∑ cut : Fin 15, density cut*atom (gridCut scale cut.castSucc) (gridCut scale cut.succ) first last := by
  rw [to_primitives density inside, to_primitives density (order.trans inside), ← Finset.sum_sub_distrib]
  apply Finset.sum_congr rfl; intro cut _; rw [atom, if_pos order, mul_sub]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem endpoint_bounds : ∀ (axis : Fin 2) (rail : Fin 11) (idx : Fin 36), roles axis rail ≠ .north → roles axis rail ≠ .south →
    coord axis rail 0 idx ≤ coord axis rail 1 idx ∧ coord axis rail 1 idx ≤ 13*denAt idx := by decide +kernel

def railDensity (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) : ℝ := density axis rail cut

def railAtoms (axis : Fin 2) (rail : Fin 11) (turn along normal : ℝ) :=
  match roles axis rail with
  | .south | .north => 0
  | _ => ∑ cut : Fin 15, railDensity axis rail cut * atom
      (gridCut (divisor turn) cut.castSucc) (gridCut (divisor turn) cut.succ)
      (endValue axis rail 0 turn along normal) (endValue axis rail 1 turn along normal)

private theorem jump_eq (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) :
    (jump axis rail 0 cut:ℝ) = -(railDensity axis rail cut-prior (railDensity axis rail) cut) ∧
    (jump axis rail 1 cut:ℝ) = railDensity axis rail cut-prior (railDensity axis rail) cut := by
  refine Fin.cases ?_ (fun idx => ?_) cut
  · simp [jump,railDensity,prior]
  · have pos : 0 < idx.succ.val := by simp
    simp [jump,railDensity,prior,pos,sub_eq_add_neg,add_comm]
    first
      | exact ⟨add_comm _ _, add_comm _ _⟩
      | (constructor <;> (rw [add_comm]; rfl))
      | (constructor <;> simp [Fin.castSucc, Fin.castAdd, Fin.castLE, add_comm])

theorem atom_floor {turn along normal : ℝ} (angle : 0 ≤ turn) (small : turn ≤ 1/128)
    (ha : along ∈ Set.Icc (0:ℝ) 1) (hn : normal ∈ Set.Icc (0:ℝ) 1) :
    (Upright.rawUnit:ℝ)*divisor turn ≤ ∑ axis : Fin 2, ∑ rail : Fin 11, railAtoms axis rail turn along normal := by
  have base := interpolated_floor angle small ha hn
  simp only [Fintype.sum_prod_type] at base
  apply base.trans_eq; apply Finset.sum_congr rfl; intro axis _
  apply Finset.sum_congr rfl; intro rail _
  by_cases north : roles axis rail = .north
  · simp [railAtoms,effective,north]
  by_cases south : roles axis rail = .south
  · simp [railAtoms,effective,south]
  have monotone (first last : Fin 36 → ℤ) (order : ∀ idx, first idx ≤ last idx) :
      moment turn along normal first ≤ moment turn along normal last :=
    Finset.sum_le_sum fun idx _ => mul_le_mul_of_nonneg_left (by exact_mod_cast order idx) (sample_nonneg angle small ha hn idx)
  have active := fun idx => endpoint_bounds axis rail idx north south
  have order := monotone _ _ (fun idx => (active idx).1)
  have inside := monotone _ _ (fun idx => (active idx).2)
  rw [end_moment _ _ _ _ _ _ north south, end_moment _ _ _ _ _ _ north south] at order
  rw [end_moment _ _ _ _ _ _ north south] at inside
  have scaled : moment turn along normal (fun idx => 13*denAt idx) = 13*divisor turn := by
    rw [← unit_moment turn along normal]; unfold moment
    push_cast; rw [Finset.mul_sum]; apply Finset.sum_congr rfl; intro idx _; ring
  rw [scaled] at inside
  have cost := ends_to_atoms (railDensity axis rail) order inside
  cases tag : roles axis rail <;> first | contradiction | skip
  all_goals simp only [railAtoms, effective, tag, Fin.sum_univ_two, scaledDistance,
    (jump_eq axis rail _).1, (jump_eq axis rail _).2, neg_mul, Finset.sum_neg_distrib]
  all_goals simpa only [gridCut, Fin.coe_castSucc, sub_eq_neg_add] using cost

#print axioms by_parts
#print axioms endpoint_bounds
#print axioms atom_floor

end SqPack.Funded.ThinAtlas.VertexPilot
