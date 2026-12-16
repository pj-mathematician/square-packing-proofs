import SqPack.Draft.R31ThinAtlasData
import SqPack.Draft.FundedArcs

noncomputable section

namespace SqPack.Funded.ThinAtlas

def weight (turn : ℝ) (idx : Fin 6) : ℝ :=
  (128*turn)^idx.val * (1-128*turn)^(5-idx.val) / (norm : ℝ)

def value (turn : ℝ) (coef : Row) := ∑ idx : Fin 6, weight turn idx * (coef idx : ℝ)

def offset (knot : Fin 26) (turn : ℝ) := value turn (knots knot) / (1+turn^2)^2

theorem identities (turn : ℝ) : value turn scaleRow = (1+turn^2)^2 ∧
    value turn peakRow = (1-turn^2+2*turn)*(1+turn^2)/2 ∧
    value turn shelfRow = (1-turn^2-2*turn)*(1+turn^2)/2 ∧ value turn endRow = 2*turn*(1+turn^2)^2 := by
  refine ⟨?_, ?_, ?_, ?_⟩ <;>
    norm_num [value, weight, norm, scaleRow, peakRow, shelfRow, endRow, Fin.sum_univ_succ] <;> ring

private theorem value_le {turn : ℝ} (lo : 0 ≤ turn) (hi : turn ≤ 1/128) {first last : Row}
    (bound : ∀ idx, first idx ≤ last idx) : value turn first ≤ value turn last := by
  apply Finset.sum_le_sum
  intro idx _
  have remain : 0 ≤ 1-128*turn := by linarith
  have paid : 0 ≤ weight turn idx := by unfold weight norm; positivity
  exact mul_le_mul_of_nonneg_left (by exact_mod_cast bound idx) paid

private theorem value_neg (turn : ℝ) (row : Row) : value turn (fun idx => -row idx) = -value turn row := by
  simp [value, Finset.sum_neg_distrib]

private theorem value_sub (turn : ℝ) (first last : Row) :
    value turn (fun idx => first idx - last idx) = value turn first - value turn last := by
  simp [value, mul_sub, Finset.sum_sub_distrib]

private theorem value_mul (turn : ℝ) (scalar : ℤ) (row : Row) :
    value turn (fun idx => scalar * row idx) = (scalar : ℝ)*value turn row := by
  simp only [value,Int.cast_mul,Finset.mul_sum]
  apply Finset.sum_congr rfl; intro idx _; ring

private theorem value_zone {mode : Mode} {gap peak shelf : Row} {turn : ℝ} (lo : 0 ≤ turn) (hi : turn ≤ 1/128)
    (bound : ∀ idx, Zone mode (gap idx) (peak idx) (shelf idx)) :
    Zone mode (value turn gap) (value turn peak) (value turn shelf) := by
  cases mode with
  | south => simpa only [Zone, value_neg] using value_le lo hi (first := gap) (last := fun idx => -peak idx) bound
  | north => exact value_le lo hi bound
  | central => exact ⟨by simpa only [value_neg] using value_le lo hi (first := fun idx => -shelf idx) (last := gap) (fun idx => (bound idx).1), value_le lo hi (fun idx => (bound idx).2)⟩
  | upper => exact ⟨value_le lo hi (fun idx => (bound idx).1), value_le lo hi (fun idx => (bound idx).2)⟩
  | lower => exact ⟨by simpa only [value_neg] using value_le lo hi (first := fun idx => -peak idx) (last := gap) (fun idx => (bound idx).1), by simpa only [value_neg] using value_le lo hi (first := gap) (last := fun idx => -shelf idx) (fun idx => (bound idx).2)⟩

private theorem endpoint {cell : Fin 25} (knot : Fin 26) (rail : Fin 11) {turn : ℝ} (lo : 0 ≤ turn) (hi : turn ≤ 1/128)
    (pass : ∀ idx, endpointTest cell knot rail idx) : Zone (modes cell rail)
      (((rail.val : ℝ)-5)/10-offset knot turn) ((circC turn+circS turn)/2) ((circC turn-circS turn)/2) := by
  obtain ⟨scale,peak,shelf,_⟩ := identities turn
  have bound := value_zone (gap := shift rail knot) (peak := fun idx => 10*peakRow idx) (shelf := fun idx => 10*shelfRow idx) lo hi pass
  have normal : value turn (shift rail knot) = 10*(1+turn^2)^2*(((rail.val : ℝ)-5)/10-offset knot turn) := by
    unfold shift offset; rw [value_sub,value_mul,value_mul,scale]; push_cast
    field_simp [show (1:ℝ)+turn^2 ≠ 0 by positivity] <;> ring
  have high : value turn (fun idx => 10*peakRow idx) = 10*(1+turn^2)^2*((circC turn+circS turn)/2) := by
    rw [value_mul,peak]; unfold circC circS; push_cast; field_simp [show (1:ℝ)+turn^2 ≠ 0 by positivity] <;> ring
  have low : value turn (fun idx => 10*shelfRow idx) = 10*(1+turn^2)^2*((circC turn-circS turn)/2) := by
    rw [value_mul,shelf]; unfold circC circS; push_cast; field_simp [show (1:ℝ)+turn^2 ≠ 0 by positivity] <;> ring
  rw [normal,high,low] at bound
  have positive : 0 < 10*(1+turn^2)^2 := by positivity
  cases hmode : modes cell rail <;> simpa only [hmode,Zone,← mul_neg,mul_le_mul_iff_right₀ positive] using bound

theorem cell_zone (cell : Fin 25) (rail : Fin 11) {turn point : ℝ} (lo : 0 ≤ turn) (hi : turn ≤ 1/128)
    (left : offset cell.castSucc turn ≤ point) (right : point ≤ offset cell.succ turn) :
    Zone (modes cell rail) (((rail.val : ℝ)-5)/10-point) ((circC turn+circS turn)/2) ((circC turn-circS turn)/2) := by
  have front := endpoint cell.castSucc rail lo hi (fun idx => (checked.1 cell rail idx).1)
  have back := endpoint cell.succ rail lo hi (fun idx => (checked.1 cell rail idx).2)
  cases hmode : modes cell rail <;> simp only [hmode,Zone] at front back ⊢ <;> first | linarith | constructor <;> linarith

private theorem adjacent (line : ℕ → ℝ) (count : ℕ) {point : ℝ} (left : line 0 ≤ point)
    (right : point ≤ line (count+1)) : ∃ idx < count+1, line idx ≤ point ∧ point ≤ line (idx+1) := by
  induction count with
  | zero => exact ⟨0, by omega, left, right⟩
  | succ count ih =>
    by_cases before : point ≤ line (count+1)
    · obtain ⟨idx,small,west,east⟩ := ih before; exact ⟨idx,by omega,west,east⟩
    · exact ⟨count+1,by omega,le_of_not_ge before,right⟩

theorem near_chart {turn point : ℝ} (west : -2*turn ≤ point) (east : point ≤ 2*turn) :
    ∃ cell : Fin 25, offset cell.castSucc turn ≤ point ∧ point ≤ offset cell.succ turn := by
  let line := fun idx : ℕ => if h : idx < 26 then offset ⟨idx,h⟩ turn else 0
  have first : knots 0 = fun idx => -endRow idx := funext fun idx => (checked.2.2 idx).1
  have last : knots 25 = endRow := funext fun idx => (checked.2.2 idx).2
  have firstVal : offset 0 turn = -2*turn := by
    unfold offset; rw [first,value_neg,(identities turn).2.2.2]; field_simp [show (1:ℝ)+turn^2 ≠ 0 by positivity] <;> ring
  have lastVal : offset 25 turn = 2*turn := by
    unfold offset; rw [last,(identities turn).2.2.2]; field_simp [show (1:ℝ)+turn^2 ≠ 0 by positivity] <;> ring
  obtain ⟨idx,small,lower,upper⟩ := adjacent line 24 (point := point) (firstVal.trans_le west) (east.trans_eq lastVal.symm)
  exact ⟨⟨idx,small⟩,by simpa [line,show idx < 26 by omega] using lower,
    by simpa [line,show idx+1 < 26 by omega] using upper⟩

#print axioms cell_zone
#print axioms near_chart

end SqPack.Funded.ThinAtlas
