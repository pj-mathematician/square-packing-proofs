import SqPack.T2.Karakus75.FitCostTen
import SqPack.T2.Karakus75.R19Ten.Physical

namespace SqPack.T2.Karakus75.R20WallCharge

open SquarePacking FeeTree TenAtlas R15TenMix.Window

def Fits (goal : ℤ) (key : Key) := ∀ (tile : UnitSquare) (turn : ℝ), tile.closedTile ⊆ rect 10 10 →
  0 < Real.cos tile.angle → Real.sin tile.angle = turn * Real.cos tile.angle → contains (ten key) tile turn →
  (goal:ℝ) ≤ (lineMass DeWinter94.Dec16.All.data).real tile.closedTile +
    ∑ idx : Fin (DeWinter94.poolTen DeWinter94.Dec16.All.data).length,
      ((DeWinter94.poolTen DeWinter94.Dec16.All.data).get idx).charge tile

theorem root (goal : ℤ) (key : Key) (geom : Geom) (seeds images : List ℕ) (chart : actual geom = ten key)
    (paid : FitPieceTen.Good goal Runs10.All.table geom (R19Ten.Physical.poolAt seeds images) 0) : Fits goal key := by
  intro tile turn fits pos angle inside
  exact FitPieceTen.cost _ _ Runs10.All.physical.le _ _ seeds images paid tile fits turn pos angle
    (transport key geom tile turn chart inside)

theorem lower {key : Key} (high : Fits 1999920000 key) : Fits 1999771417 key := by
  intro tile turn fit pos angle inside
  apply (by norm_num : ((1999771417:ℤ):ℝ) ≤ ((1999920000:ℤ):ℝ)).trans
  exact high tile turn fit pos angle inside

def Family (keys : List Key) := ∀ key ∈ keys, Fits 1999771417 key

theorem single (key : Key) (paid : Fits 1999771417 key) : Family [key] := by
  intro other member; obtain rfl := List.mem_singleton.mp member; exact paid

theorem join {left right : List Key} (one : Family left) (two : Family right) : Family (left++right) :=
  fun key member => (List.mem_append.mp member).elim (one key) (two key)

#print axioms root
#print axioms lower
#print axioms join

end SqPack.T2.Karakus75.R20WallCharge
