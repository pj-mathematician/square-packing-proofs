import SqPack.T2.Karakus75.Physical
import SqPack.T2.DeWinter94.Count

noncomputable section

namespace SqPack.T2.DeWinter94

open Karakus75 Karakus75.Finite SquarePacking MeasureTheory Set

def copyAtTen (seed : Seed) (swap flipX flipY : Bool) : Selector :=
  Selector.directional (fun normal => imageValue (seedValue seed) swap flipX flipY normal +
    (if flipX then normal.1 else 0) + (if flipY then normal.2 else 0)) (Nat.cast_nonneg seed.weight)

def orbitTen (seed : Seed) :=
  [copyAtTen seed false false false,copyAtTen seed false false true,copyAtTen seed false true false,copyAtTen seed false true true,
   copyAtTen seed true false false,copyAtTen seed true false true,copyAtTen seed true true false,copyAtTen seed true true true]

def poolTen (data : Chunk) := data.seeds.flatMap orbitTen

private theorem list_weight (items : List Selector) : (∑ idx : Fin items.length,(items.get idx).weight) = (items.map Selector.weight).sum := by
  induction items with
  | nil => simp
  | cons first rest ih =>
    calc
      _ = first.weight + ∑ idx : Fin rest.length, (rest.get idx).weight :=
        Fin.sum_univ_succ (fun idx : Fin (rest.length+1) => ((first :: rest).get idx).weight)
      _ = _ := congrArg (first.weight + ·) ih

theorem total_fees (data : Chunk) : (∑ idx : Fin (poolTen data).length, ((poolTen data).get idx).weight) = (data.selectors:ℝ) := by
  rw [list_weight]; unfold poolTen Chunk.selectors
  have weight (seed : Seed) : ((orbitTen seed).map Selector.weight).sum = 8*(seed.weight:ℝ) := by
    simp [orbitTen,copyAtTen,Selector.directional]; ring
  induction data.seeds with
  | nil => simp
  | cons head tail ih => simp only [List.flatMap_cons,List.map_append,List.sum_append,weight,List.map_cons,List.sum_cons,Nat.cast_mul,Nat.cast_add,Nat.cast_ofNat] at *; rw [ih]; ring

def Coverage (data : Chunk) : Prop := ∀ tile : UnitSquare, tile.closedTile ⊆ rect 10 10 →
  (1999920000:ℝ) ≤ (lineMass data).real tile.closedTile + ∑ idx : Fin (poolTen data).length, ((poolTen data).get idx).charge tile

theorem optimal_if {data : Chunk} (bill : Bill data 201 1151 184959768400 3018744752) (paid : Coverage data) : IsOptimal 94 10 := by
  let cover : StrictCover 10 10 1999920000 := {
    μ := lineMass data
    finite := by simp [lineMass_univ]
    count := (poolTen data).length
    selector := (poolTen data).get
    covers := paid }
  have room : cover.total < (94:ℝ)*1999920000 := by
    change (lineMass data).real univ + (∑ idx : Fin (poolTen data).length, ((poolTen data).get idx).weight) < _
    rw [lineMass_real,total_fees,bill.segments,bill.directions]; norm_num
  have equality := cover.minimumSide_eq (k:=10) (n:=94) (by norm_num) (by decide) room
  have result := isOptimal_minimumSide (n:=94) (by decide)
  rw [equality] at result; exact_mod_cast result

#print axioms total_fees
#print axioms optimal_if

end SqPack.T2.DeWinter94
