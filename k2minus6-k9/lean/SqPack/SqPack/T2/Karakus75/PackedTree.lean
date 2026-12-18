import SqPack.T2.Karakus75.FitTree
import SqPack.T2.Karakus75.SeedBank

noncomputable section

namespace SqPack.T2.Karakus75.PackedTree

open FeeTree SquarePacking

def selectRuns : List Run → ℕ → List Run
  | [], _ => []
  | head :: rest, mask => if mask = 0 then [] else
      if mask % 2 = 1 then head :: selectRuns rest (mask / 2) else selectRuns rest (mask / 2)

def unpack : List (ℕ × ℕ) → List (List Run) → List (List Run)
  | [], _ => []
  | (skip, mask) :: tail, rows => match rows.drop skip with
    | [] => []
    | head :: rest => List.replicate skip [] ++ selectRuns head mask :: unpack tail rest

def localPool (data : Chunk) (seeds images : List ℕ) : List Desc :=
  SeedBank.gather images (descs (SeedBank.gather seeds data.seeds))

theorem bank (data : Chunk) (seeds images : List ℕ) (tile : UnitSquare) :
    value tile (localPool data seeds images) ≤ ∑ idx : Fin (pool data).length, ((pool data).get idx).charge tile := by
  rw [pool_value]
  have sub : (localPool data seeds images).Sublist (descs data.seeds) :=
    (SeedBank.gather_sub images _).trans ((SeedBank.gather_sub seeds data.seeds).flatMap orbitD)
  exact (sub.map (fun desc => (toSel desc).charge tile)).sum_le_sum
    (fun amount member => by
      obtain ⟨desc, _, rfl⟩ := List.mem_map.mp member
      exact charge_nonneg _ _)

#print axioms bank

end SqPack.T2.Karakus75.PackedTree
