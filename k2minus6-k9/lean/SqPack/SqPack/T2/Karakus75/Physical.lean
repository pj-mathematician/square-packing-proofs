import SqPack.T2.Karakus75.Lines
import SqPack.T2.Karakus75.DiskFee

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking Finite MeasureTheory Set

def sample (seed : Seed) (idx : ℕ) : ℚ := (seed.knots.getD idx 0 : ℚ)/1000000000

def firstKnot (seed : Seed) (vertical : Bool) : Knot := (-1,sample seed (if vertical then 6 else 0))

def moreKnots (seed : Seed) (vertical : Bool) : List Knot :=
  let start := if vertical then 6 else 0
  [(-7/20,sample seed (start+1)),(-2/20,sample seed (start+2)),(0,sample seed (start+3)),
   (2/20,sample seed (start+4)),(7/20,sample seed (start+5)),(1,if vertical then -(sample seed 0) else sample seed 6)]

def seedValue (seed : Seed) : Point → ℝ :=
  sectorValue (curve (firstKnot seed false) (moreKnots seed false)) (curve (firstKnot seed true) (moreKnots seed true))

def imageValue (value : Point → ℝ) (swap flipX flipY : Bool) (normal : Point) : ℝ :=
  let east := if flipX then -normal.1 else normal.1
  let north := if flipY then -normal.2 else normal.2
  value (if swap then (north,east) else (east,north)) +
    (if flipX then 9*normal.1 else 0) + (if flipY then 9*normal.2 else 0)

theorem imageValue_id (value : Point → ℝ) : imageValue value false false false = value := by
  funext normal
  rcases normal with ⟨east,north⟩
  simp [imageValue]

def image (seed : Seed) (swap flipX flipY : Bool) : Selector :=
  Selector.directional (imageValue (seedValue seed) swap flipX flipY) (Nat.cast_nonneg seed.weight)

def orbit (seed : Seed) : List Selector :=
  [image seed false false false,image seed false false true,image seed false true false,image seed false true true,
   image seed true false false,image seed true false true,image seed true true false,image seed true true true]

def pool (data : Chunk) := data.seeds.flatMap orbit

theorem orbit_weight (seed : Seed) : ((orbit seed).map Selector.weight).sum = 8*(seed.weight:ℝ) := by
  simp [orbit,image,Selector.directional]; ring

private theorem sum_get (items : List Selector) : (∑ idx : Fin items.length,(items.get idx).weight) = (items.map Selector.weight).sum := by
  induction items with
  | nil => simp
  | cons first rest ih =>
    calc
      _ = first.weight + ∑ idx : Fin rest.length, (rest.get idx).weight :=
        Fin.sum_univ_succ (fun idx : Fin (rest.length+1) => ((first :: rest).get idx).weight)
      _ = _ := congrArg (first.weight + ·) ih

theorem pool_weight (data : Chunk) : (∑ idx : Fin (pool data).length, ((pool data).get idx).weight) = (data.selectors : ℝ) := by
  rw [sum_get]; unfold pool Chunk.selectors
  induction data.seeds with
  | nil => simp
  | cons head tail ih => simp only [List.flatMap_cons,List.map_append,List.sum_append,orbit_weight,List.map_cons,List.sum_cons,Nat.cast_mul,Nat.cast_add,Nat.cast_ofNat] at *; rw [ih]; ring

def Paid (data : Chunk) (threshold : ℕ) : Prop := ∀ tile : UnitSquare, tile.closedTile ⊆ rect 9 9 →
  (threshold:ℝ) ≤ (lineMass data).real tile.closedTile + ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile

theorem optimal_of_paid {data : Chunk} (bill : Account data 181 6513 65522775876 9281277632) (paid : Paid data 997950000) : IsOptimal 75 9 := by
  let witness : StrictCover 9 9 997950000 := {
    μ := lineMass data
    finite := by simp [lineMass_univ]
    count := (pool data).length
    selector := (pool data).get
    covers := paid }
  apply primary_of_cover witness
  change (lineMass data).real univ + (∑ idx : Fin (pool data).length, ((pool data).get idx).weight) ≤ _
  rw [lineMass_real,pool_weight,bill.lineBill,bill.selectorBill]; norm_num

#print axioms pool_weight
#print axioms optimal_of_paid

end SqPack.T2.Karakus75
