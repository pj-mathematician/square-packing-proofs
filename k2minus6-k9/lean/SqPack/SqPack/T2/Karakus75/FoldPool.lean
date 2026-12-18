import SqPack.T2.Karakus75.FoldFee
import SqPack.T2.DeWinter94.Physical

noncomputable section

namespace SqPack.T2.Karakus75.FoldPool

open SquarePacking Finite FoldFee

def view (side : ℝ) (value : Point → ℝ) (swap fx fy : Bool) (normal : Point) :=
  let east := if fx then -normal.1 else normal.1
  let north := if fy then -normal.2 else normal.2
  value (if swap then (north,east) else (east,north)) +
    (if fx then side*normal.1 else 0) + (if fy then side*normal.2 else 0)

def trans (op : Move) (swap fx fy : Bool) : Bool × Bool × Bool := match op with
  | .flipX => (swap,!fx,fy)
  | .flipY => (swap,fx,!fy)
  | .swap => (!swap,fy,fx)

theorem warp_view (op : Move) (side : ℝ) (value : Point → ℝ) (swap fx fy : Bool) :
    warp op side (view side value swap fx fy) =
      view side value (trans op swap fx fy).1 (trans op swap fx fy).2.1 (trans op swap fx fy).2.2 := by
  funext normal
  rcases normal with ⟨east,north⟩
  cases op <;> cases swap <;> cases fx <;> cases fy <;> simp [trans,warp,shift,point,view] <;> ring

def imageAt (side : ℝ) (seed : Seed) (swap fx fy : Bool) : Selector :=
  Selector.directional (view side (seedValue seed) swap fx fy) (Nat.cast_nonneg seed.weight)

theorem charge (op : Move) (side : ℝ) (seed : Seed) (tile : UnitSquare) (swap fx fy : Bool) :
    (imageAt side seed (trans op swap fx fy).1 (trans op swap fx fy).2.1 (trans op swap fx fy).2.2).charge
      (pose op side tile) = (imageAt side seed swap fx fy).charge tile := by
  unfold imageAt
  rw [← warp_view]
  exact charge_eq ..

def all (side : ℝ) (seed : Seed) :=
  [imageAt side seed false false false,imageAt side seed false false true,imageAt side seed false true false,
   imageAt side seed false true true,imageAt side seed true false false,imageAt side seed true false true,
   imageAt side seed true true false,imageAt side seed true true true]

def charges (items : List Selector) (tile : UnitSquare) := (items.map (fun item => item.charge tile)).sum

theorem all_invariant (op : Move) (side : ℝ) (seed : Seed) (tile : UnitSquare) :
    charges (all side seed) (pose op side tile) = charges (all side seed) tile := by
  have flip (swap fx fy : Bool) := charge op side seed tile swap fx fy
  cases op <;> simp only [all,charges,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero]
  all_goals
    have a := flip false false false; have b := flip false false true
    have c := flip false true false; have d := flip false true true
    have e := flip true false false; have f := flip true false true
    have g := flip true true false; have h := flip true true true
    simp only [trans,Bool.not_true,Bool.not_false] at a b c d e f g h
    rw [a,b,c,d,e,f,g,h]; abel

theorem all_pool (op : Move) (side : ℝ) (seeds : List Seed) (tile : UnitSquare) :
    charges (seeds.flatMap (all side)) (pose op side tile) = charges (seeds.flatMap (all side)) tile := by
  induction seeds with
  | nil => rfl
  | cons first rest ih =>
    simpa only [List.flatMap_cons,charges,List.map_append,List.sum_append] using
      congrArg₂ (· + ·) (all_invariant op side first tile) ih

theorem sum_get (items : List Selector) (tile : UnitSquare) :
    (∑ idx : Fin items.length,(items.get idx).charge tile) = charges items tile := by
  induction items with
  | nil => simp [charges]
  | cons first rest ih =>
    exact (Fin.sum_univ_succ _).trans (congrArg (first.charge tile + ·) ih)

theorem nine (op : Move) (data : Chunk) (tile : UnitSquare) :
    (∑ idx : Fin (pool data).length,((pool data).get idx).charge (pose op 9 tile)) =
      ∑ idx : Fin (pool data).length,((pool data).get idx).charge tile := by
  rw [sum_get,sum_get]
  exact all_pool op 9 data.seeds tile

theorem at_ten (seed : Seed) (swap fx fy : Bool) :
    DeWinter94.copyAtTen seed swap fx fy = imageAt 10 seed swap fx fy := by
  unfold DeWinter94.copyAtTen imageAt
  congr 1
  funext normal
  cases fx <;> cases fy <;> simp [view,imageValue] <;> ring

theorem ten (op : Move) (data : Chunk) (tile : UnitSquare) :
    (∑ idx : Fin (DeWinter94.poolTen data).length,((DeWinter94.poolTen data).get idx).charge (pose op 10 tile)) =
      ∑ idx : Fin (DeWinter94.poolTen data).length,((DeWinter94.poolTen data).get idx).charge tile := by
  rw [sum_get,sum_get]
  have same : DeWinter94.orbitTen = all 10 := by funext seed; simp only [DeWinter94.orbitTen,all,at_ten]
  simpa only [DeWinter94.poolTen,same] using all_pool op 10 data.seeds tile

#print axioms nine
#print axioms ten

end SqPack.T2.Karakus75.FoldPool
