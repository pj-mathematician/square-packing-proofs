import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.FitTen
import SqPack.T2.Karakus75.PieceListed

namespace SqPack.T2.Karakus75.FitPieceTen

open FeeTree SquarePacking Finite

theorem cost (data : Chunk) (whole : List (List Run)) (under : runLineMass whole ≤ lineMass data)
    (goal : ℤ) (geom : Geom) (seeds images : List ℕ)
    (good : Good goal whole geom (PackedTree.localPool data seeds images) 0)
    (tile : UnitSquare) (fits : tile.closedTile ⊆ rect 10 10) (turn : ℝ) (pos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle) (inside : InBox geom tile turn) :
    (goal:ℝ) ≤ (lineMass data).real tile.closedTile +
      ∑ idx : Fin (DeWinter94.poolTen data).length, ((DeWinter94.poolTen data).get idx).charge tile := by
  obtain ⟨tree,ok⟩ := good
  let charge := fun desc => (FeeTen.selector desc).charge tile
  have earns (box : Geom) (clo chi early : ℚ) (desc : Desc) (region : InBox box tile turn)
      (guard : FeeNine.gate box clo chi early = true) (hit : FastTen.test box clo chi early desc = true) :
      (desc.seed.weight:ℝ) ≤ charge desc := by
    have inside := FeeTen.accepts box clo chi early desc tile turn guard (FastTen.sound _ _ _ _ _ hit) pos angle region
    change _ ≤ (FeeTen.selector desc).charge tile
    rw [Selector.charge,if_pos inside]; exact le_rfl
  have fitsQ : tile.closedTile ⊆ rect ((10:ℚ):ℝ) ((10:ℚ):ℝ) := by simpa only [Rat.cast_ofNat] using fits
  rw [fin_sum,← FeeTen.pool_eq,List.map_map]
  apply FitTen.ledger data whole under 10 FastTen.test FeeNine.gate goal tile fitsQ turn pos angle charge
    (fun desc => charge_nonneg _ _) earns _ tree geom _ 0 ok inside
  simpa only [Int.cast_zero,zero_add,charge,Function.comp_def] using FeeTen.bank_sub tile (PieceListed.localListed data seeds images)

#print axioms cost

end SqPack.T2.Karakus75.FitPieceTen
