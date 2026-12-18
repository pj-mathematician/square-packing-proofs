import SqPack.T2.Karakus75.FitTen
import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section

namespace SqPack.T2.Karakus75.R19WallTen.Physical

open SquarePacking TenAtlas FeeTree R15TenMix.Window

def Fitted (key : Key) := ∀ (tile : UnitSquare) (turn : ℝ), tile.closedTile ⊆ rect 10 10 →
  0 < Real.cos tile.angle → Real.sin tile.angle = turn * Real.cos tile.angle → contains (ten key) tile turn →
  (1999920000:ℝ) ≤ (lineMass DeWinter94.Dec16.All.data).real tile.closedTile +
    ∑ idx : Fin (DeWinter94.poolTen DeWinter94.Dec16.All.data).length,
      ((DeWinter94.poolTen DeWinter94.Dec16.All.data).get idx).charge tile

theorem root (key : Key) (geom : Geom) (seeds images : List ℕ) (tree : FitTree.FTree)
    (chart : actual geom = ten key)
    (ok : FitTree.checkF 10 FastTen.test FeeNine.gate Runs10.All.table 1999920000 tree geom
      (R19Ten.Physical.poolAt seeds images) 0 = true) : Fitted key := by
  intro tile turn fits pos angle region
  exact FitTen.root _ _ Runs10.All.physical.le _ _ _ (PieceListed.localListed _ _ _) ok tile fits turn pos angle
    (transport key geom tile turn chart region)

def Family (keys : List Key) := ∀ key ∈ keys, Fitted key

theorem singleton (key : Key) (paid : Fitted key) : Family [key] := by
  intro item member;obtain rfl := List.mem_singleton.mp member;exact paid

theorem join {left right : List Key} (west : Family left) (east : Family right) : Family (left ++ right) := by
  intro key member;exact (List.mem_append.mp member).elim (west key) (east key)

#print axioms root
#print axioms singleton
#print axioms join

end SqPack.T2.Karakus75.R19WallTen.Physical
