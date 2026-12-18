import SqPack.T2.Karakus75.FeeTree
import Mathlib.Algebra.Order.BigOperators.Group.List
import Mathlib.Data.List.Flatten

noncomputable section

namespace SqPack.T2.Karakus75.SeedBank

open FeeTree SquarePacking

def gather {α : Type*} : List ℕ → List α → List α
  | [], _ => []
  | skip :: skips, items => match items.drop skip with
    | [] => []
    | head :: tail => head :: gather skips tail

theorem gather_sub {α : Type*} (skips : List ℕ) (items : List α) : (gather skips items).Sublist items := by
  induction skips generalizing items with
  | nil => exact List.nil_sublist _
  | cons skip skips ih =>
    have sub := List.drop_sublist skip items
    cases eq : items.drop skip with
    | nil => simp [gather,eq]
    | cons head tail =>
      rw [eq] at sub
      simpa only [gather,eq] using ((ih tail).cons_cons head).trans sub

theorem value_append (tile : UnitSquare) (first second : List Desc) :
    value tile (first ++ second) = value tile first + value tile second := by simp [value]

theorem monotone (tile : UnitSquare) {small big : List Seed} (sub : small.Sublist big) :
    value tile (descs small) ≤ value tile (descs big) := by
  apply ((sub.flatMap orbitD).map (fun d => (toSel d).charge tile)).sum_le_sum
  intro amount member
  obtain ⟨desc,_,rfl⟩ := List.mem_map.mp member
  exact charge_nonneg _ _

theorem bank (data : Chunk) (skips : List ℕ) (localPool : List Desc)
    (listed : subPool localPool (descs (gather skips data.seeds)) = true) (tile : UnitSquare) :
    value tile localPool ≤ ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile := by
  rw [pool_value]
  exact (subPool_value tile _ _ listed).trans (monotone tile (gather_sub skips data.seeds))

#print axioms bank

end SqPack.T2.Karakus75.SeedBank
