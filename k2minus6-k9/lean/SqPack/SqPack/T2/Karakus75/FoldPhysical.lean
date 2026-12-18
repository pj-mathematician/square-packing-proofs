import SqPack.T2.Karakus75.FoldReflect
import SqPack.T2.Karakus75.FoldPool
import SqPack.T2.Karakus75.FoldDomain

noncomputable section

namespace SqPack.T2.Karakus75.FoldPhysical

open FoldPool FoldFee SquarePacking Finite Set MeasureTheory

def cost (side : ℝ) (data : Chunk) (tile : UnitSquare) :=
  (lineMass data).real tile.closedTile + charges (data.seeds.flatMap (all side)) tile

theorem same_shape (side : ℝ) (seeds : List Seed) (old new : UnitSquare)
    (same : old.closedTile = new.closedTile) :
    charges (seeds.flatMap (all side)) old = charges (seeds.flatMap (all side)) new := by
  classical
  have each (seed : Seed) (swap fx fy : Bool) : (imageAt side seed swap fx fy).charge old = (imageAt side seed swap fx fy).charge new := by
    let profile := view side (seedValue seed) swap fx fy
    let shapeTest := fun region : Set Point => ∀ v : Point,
      (∃ p ∈ region, p.1*v.1+p.2*v.2 ≤ profile v) ∧ ∃ p ∈ region, profile v ≤ p.1*v.1+p.2*v.2
    have equal : Selector.matchesProjections profile old = Selector.matchesProjections profile new := congrArg shapeTest same
    change (if Selector.matchesProjections profile old then (seed.weight:ℝ) else 0) = (if Selector.matchesProjections profile new then (seed.weight:ℝ) else 0)
    rw [equal]
  induction seeds with
  | nil => rfl
  | cons head tail ih =>
    simp only [List.flatMap_cons,charges,List.map_append,List.sum_append] at ih ⊢
    rw [ih]
    simp only [all,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,each]

def Region (side floor : ℝ) (data : Chunk) := ∀ (tile : UnitSquare) (turn : ℝ),
  tile.closedTile ⊆ rect side side → FoldDomain.Window side tile → turn ∈ Icc (0:ℝ) 1 →
  0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle → floor ≤ cost side data tile

theorem folded (size : ℕ) (data : Chunk) (floor : ℝ) (height : data.rows.length = size+1)
    (rails : data.rows.reverse = data.rows) (even : ∀ row ∈ data.rows, row.length = size ∧ row.reverse = row)
    (regional : Region ((size:ℝ)/20) floor data) (tile : UnitSquare) (fits : tile.closedTile ⊆ rect ((size:ℝ)/20) ((size:ℝ)/20)) :
    floor ≤ cost ((size:ℝ)/20) data tile := by
  let side := (size:ℝ)/20
  apply FoldDomain.reduce side (fun sq => floor ≤ cost side data sq) _ _ regional tile fits
  · intro old new same paid
    simpa only [cost,same,same_shape side data.seeds old new same] using (show floor ≤ cost side data new from paid)
  · intro op sq paid
    simpa only [cost,side,FoldReflect.line_moves size data sq op height rails even,all_pool] using paid

theorem nine (data : Chunk) (bill : Account data 181 6513 65522775876 9281277632)
    (rails : data.rows.reverse = data.rows) (regional : Region 9 997950000 data) : Paid data 997950000 := by
  have even : ∀ row ∈ data.rows, row.length = 180 ∧ row.reverse = row := fun row mem =>
    of_decide_eq_true (List.all_eq_true.mp (Bool.and_eq_true_iff.mp bill.wellFormed).1 row mem)
  intro tile fits
  rw [sum_get]
  change (997950000:ℝ) ≤ cost 9 data tile
  have scale : ((180:ℕ):ℝ)/20 = 9 := by norm_num
  simpa only [scale] using folded 180 data 997950000 bill.rowCount rails even (by simpa only [scale] using regional) tile (by simpa only [scale] using fits)

theorem ten (data : Chunk) (bill : DeWinter94.Bill data 201 1151 184959768400 3018744752)
    (rails : data.rows.reverse = data.rows) (regional : Region 10 1999920000 data) : DeWinter94.Coverage data := by
  have even : ∀ row ∈ data.rows, row.length = 200 ∧ row.reverse = row := fun row mem =>
    of_decide_eq_true (List.all_eq_true.mp bill.shaped row mem)
  have poolShape : DeWinter94.orbitTen = all 10 := by funext seed; simp only [DeWinter94.orbitTen,all,at_ten]
  intro tile fits
  rw [sum_get,DeWinter94.poolTen,poolShape]
  change (1999920000:ℝ) ≤ cost 10 data tile
  have scale : ((200:ℕ):ℝ)/20 = 10 := by norm_num
  simpa only [scale] using folded 200 data 1999920000 bill.rails rails even (by simpa only [scale] using regional) tile (by simpa only [scale] using fits)

#print axioms folded
#print axioms nine
#print axioms ten

end SqPack.T2.Karakus75.FoldPhysical
