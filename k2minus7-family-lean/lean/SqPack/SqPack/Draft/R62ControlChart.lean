import SqPack.Draft.R60Translate
import SqPack.Draft.R59NodeChart

noncomputable section

namespace SqPack.Program57.Normalized.Circuit.Control62

open Slab43 Phase43 Mesh56 Stencil Translate

def chart (east north : List ℤ) : Chart :=
  ⟨.atom Atlas.denominator,.atom Origin109.support,.atom [1,0,1],.atom [1,0,-1],.atom [0,2],
    .atom east,.atom north⟩

def amount (east north : ℕ) (turn xcoord ycoord : ℝ) :=
  numerator (price Atlas.denominator turn) (1+turn^2) (1-turn^2) (2*turn) xcoord ycoord east north

theorem positive_axes {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32) : 0 < (1-turn^2)*(2*turn) := by
  have square := pow_le_pow_left₀ pos.le small 2
  have cap : (1/32:ℝ)^2 < 1 := by norm_num
  exact mul_pos (by linarith) (by positivity)

theorem quote_board {xrow yrow : List ℤ} {table : Table} (good : Uniform (chart xrow yrow) table)
    (east north : ℕ) {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32) :
    price (board (chart xrow yrow) table east north) turn =
      ((1-turn^2)*(2*turn)) * amount east north turn (price xrow turn) (price yrow turn) := by
  have square := pow_le_pow_left₀ pos.le small 2
  have cap : (1/32:ℝ)^2 < 1 := by norm_num
  have ratio : price Origin109.support turn = price Atlas.denominator turn/(1+turn^2) := by
    apply (eq_div_iff (by positivity : 1+turn^2 ≠ 0)).mpr
    simp [Origin109.support,Atlas.denominator,price] <;> ring
  have cosine : 0 < 1-turn^2 := by linarith
  have sine : 0 < 2*turn := by positivity
  have actual := Translate.actual good east north pos small
    (by simpa only [chart,Wire.value,(Origin109.basis turn).1] using ratio)
    (by simpa only [chart,Wire.value,(Origin109.basis turn).2.1] using cosine.ne')
    (by simpa only [chart,Wire.value,(Origin109.basis turn).2.2] using sine.ne') rfl rfl
  simpa only [chart,amount,Wire.value,(Origin109.basis turn).1,(Origin109.basis turn).2.1,
    (Origin109.basis turn).2.2] using actual

theorem node_coord (slot : ℕ) {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32) :
    price (Pilot.rowAt slot) turn = price Atlas.denominator turn * Atlas.value slot turn := by
  unfold Pilot.rowAt Atlas.value
  field_simp [(Cuts.denominator_pos pos small).ne']

theorem midpoint_coord {first last middle : List ℤ}
    (same : Quote.same (plus first last) (scale 2 middle) = true) (turn : ℝ) :
    price middle turn = (price first turn + price last turn)/2 := by
  have eqn := Quote.same_value same turn
  rw [val_plus,val_scale] at eqn
  norm_num at eqn
  linarith

def polarized (first last middle : List ℤ) := difference (difference (scale 4 middle) first) last

theorem polarized_value (first last middle : List ℤ) (turn : ℝ) :
    price (polarized first last middle) turn = 4*price middle turn-price first turn-price last turn := by
  simp only [polarized,diff_value,val_scale,Int.cast_ofNat]

def polarTable (first last middle : Table) : Table := fun part outer inner =>
  polarized (first part outer inner) (last part outer inner) (middle part outer inner)

theorem window_polar (first last middle : Table) (part : Part) (origin limit other cap : ℕ) (turn : ℝ) :
    price (sumRow (polarTable first last middle) part origin limit other cap) turn =
      4*price (sumRow middle part origin limit other cap) turn -
        price (sumRow first part origin limit other cap) turn - price (sumRow last part origin limit other cap) turn := by
  simp only [sumRow,rect_value,val_scale,polarTable,polarized_value,Finset.mul_sum,← Finset.sum_sub_distrib]
  apply Finset.sum_congr rfl
  intro col _
  apply Finset.sum_congr rfl
  intro row _
  ring

theorem board_polar (first last middle : Table) (xrow yrow lastX lastY midX midY : List ℤ)
    (east north : ℕ) (turn : ℝ) :
    price (board (chart xrow yrow) (polarTable first last middle) east north) turn =
      4*price (board (chart midX midY) middle east north) turn -
        price (board (chart xrow yrow) first east north) turn - price (board (chart lastX lastY) last east north) turn := by
  simp only [board,val_plus,val_times,window_polar,chart]
  ring

#print axioms quote_board
#print axioms node_coord
#print axioms midpoint_coord
#print axioms board_polar

end SqPack.Program57.Normalized.Circuit.Control62
