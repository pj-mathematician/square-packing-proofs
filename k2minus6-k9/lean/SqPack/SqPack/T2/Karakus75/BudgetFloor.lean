import SqPack.T2.Karakus75.FoldMesh

noncomputable section

namespace SqPack.T2.Karakus75.BudgetFloor

open FoldPhysical FoldPool FoldFee SquarePacking Finite Set MeasureTheory

theorem nine (data : Chunk) (bill : Account data 181 6513 65522775876 9281277632)
    (rails : data.rows.reverse = data.rows) (regional : Region 9 997387381 data) : IsOptimal 75 9 := by
  have even : ∀ row ∈ data.rows, row.length = 180 ∧ row.reverse = row := fun row mem =>
    of_decide_eq_true (List.all_eq_true.mp (Bool.and_eq_true_iff.mp bill.wellFormed).1 row mem)
  have scale : ((180:ℕ):ℝ)/20 = 9 := by norm_num
  have paid : Paid data 997387381 := by
    intro tile fit
    rw [sum_get]
    change (997387381:ℝ) ≤ cost 9 data tile
    simpa only [scale] using folded 180 data 997387381 bill.rowCount rails even
      (by simpa only [scale] using regional) tile (by simpa only [scale] using fit)
  let cover : StrictCover 9 9 997387381 := {
    μ := lineMass data, finite := by simp [lineMass_univ], count := (pool data).length,
    selector := (pool data).get, covers := paid }
  refine side_nine_of_cover cover ?_ (by decide)
  change (lineMass data).real univ + (∑ idx : Fin (pool data).length, ((pool data).get idx).weight) ≤ _
  rw [lineMass_real,pool_weight,bill.lineBill,bill.selectorBill]; norm_num

theorem ten (data : Chunk) (bill : DeWinter94.Bill data 201 1151 184959768400 3018744752)
    (rails : data.rows.reverse = data.rows) (regional : Region 10 1999771417 data) : IsOptimal 94 10 := by
  have even : ∀ row ∈ data.rows, row.length = 200 ∧ row.reverse = row := fun row mem =>
    of_decide_eq_true (List.all_eq_true.mp bill.shaped row mem)
  have poolShape : DeWinter94.orbitTen = all 10 := by funext seed; simp only [DeWinter94.orbitTen,all,at_ten]
  have scale : ((200:ℕ):ℝ)/20 = 10 := by norm_num
  let cover : StrictCover 10 10 1999771417 := {
    μ := lineMass data, finite := by simp [lineMass_univ], count := (DeWinter94.poolTen data).length,
    selector := (DeWinter94.poolTen data).get, covers := by
      intro tile fit
      rw [sum_get,DeWinter94.poolTen,poolShape]
      change (1999771417:ℝ) ≤ cost 10 data tile
      simpa only [scale] using folded 200 data 1999771417 bill.rails rails even
        (by simpa only [scale] using regional) tile (by simpa only [scale] using fit) }
  have room : cover.total < (94:ℝ)*1999771417 := by
    change (lineMass data).real univ + (∑ idx : Fin (DeWinter94.poolTen data).length, ((DeWinter94.poolTen data).get idx).weight) < _
    rw [lineMass_real,DeWinter94.total_fees,bill.segments,bill.directions]; norm_num
  have eqn := cover.minimumSide_eq (k:=10) (n:=94) (by norm_num) (by decide) room
  have result := isOptimal_minimumSide (n:=94) (by decide)
  rw [eqn] at result; exact_mod_cast result

theorem small_mono {pitch east north : ℕ} {side lower upper : ℝ} {data : Chunk} (order : lower ≤ upper)
    (paid : FoldMesh.Small pitch east north side upper data) : FoldMesh.Small pitch east north side lower data :=
  fun tile turn fit home slope pos angle => order.trans (paid tile turn fit home slope pos angle)

theorem positive_mono {pitch east north band : ℕ} {side lower upper : ℝ} {data : Chunk} (order : lower ≤ upper)
    (paid : FoldMesh.Positive pitch east north band side upper data) : FoldMesh.Positive pitch east north band side lower data :=
  fun tile turn fit home slope pos angle => order.trans (paid tile turn fit home slope pos angle)

#print axioms nine
#print axioms ten
#print axioms small_mono
#print axioms positive_mono

end SqPack.T2.Karakus75.BudgetFloor
