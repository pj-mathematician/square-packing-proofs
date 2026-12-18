import SqPack.T2.Karakus75.PackedTree
import SqPack.T2.Karakus75.RootWindow
import SqPack.T2.Karakus75.WallStrips

noncomputable section

namespace SqPack.T2.Karakus75.R16Pack.Physical

open FeeTree NineRoot PackedTree SquarePacking Set

def table (code : List (ℕ × ℕ)) := unpack code Runs9.All.table
def poolAt (seeds images : List ℕ) := localPool Data.All.data seeds images
def geom (key : Key) := FeeNine.rootGeom key.east key.north key.band

def FitsKey (key : Key) := ∀ (tile : UnitSquare) (turn : ℝ), tile.closedTile ⊆ rect 9 9 →
  0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle →
  RootWindow.contains (RootWindow.nine key) tile turn →
  (997950000:ℝ) ≤ (lineMass Data.All.data).real tile.closedTile +
    ∑ idx : Fin (pool Data.All.data).length, ((pool Data.All.data).get idx).charge tile

def Fitted (keys : List Key) := ∀ key ∈ keys, FitsKey key

theorem single (key : Key) (paid : FitsKey key) : Fitted [key] := by
  intro other mem; obtain rfl := List.mem_singleton.mp mem; exact paid

theorem join {left right : List Key} (first : Fitted left) (second : Fitted right) : Fitted (left ++ right) :=
  fun key mem => (List.mem_append.mp mem).elim (first key) (second key)

theorem fromRegion {keys : List Key} (paid : Family keys) : Fitted keys := by
  intro key mem tile turn _ pos angle inside
  exact paid key mem tile turn pos angle inside.1 inside.2.1 inside.2.2

theorem raw (key : Key) (seeds images : List ℕ) (tree : Tree)
    (chart : RootWindow.actual (geom key) = RootWindow.nine key)
    (ok : check FeeFast.test FeeNine.gate Runs9.All.table 997950000 tree (geom key) (poolAt seeds images) 0 = true) : Covered key := by
  intro tile turn pos angle east north inside
  exact FeeFast.root _ _ Runs9.All.physical.le tree _ _ (bank _ _ _) ok tile turn pos angle
    (RootWindow.transport _ _ tile turn chart ⟨east,north,inside⟩)

theorem fitted (key : Key) (seeds images : List ℕ) (tree : FitTree.FTree)
    (chart : RootWindow.actual (geom key) = RootWindow.nine key)
    (ok : FitTree.checkF 9 FeeFast.test FeeNine.gate Runs9.All.table 997950000 tree (geom key) (poolAt seeds images) 0 = true) : FitsKey key := by
  intro tile turn fit pos angle inside
  exact FitTree.rootF _ _ Runs9.All.physical.le tree _ _ (bank _ _ _) ok tile fit turn pos angle
    (RootWindow.transport _ _ tile turn chart inside)

def strip (key : Key) : Bool :=
  let box := frame key 0 0
  decide (box.th ≤ 1 ∧ ((1/8 ≤ box.tl ∧ (box.xh ≤ 11/20 ∨ box.yh ≤ 11/20)) ∨
    (1/4 ≤ box.tl ∧ (box.xh ≤ 12/20 ∨ box.yh ≤ 12/20)) ∨
    (1/2 ≤ box.tl ∧ (box.xh ≤ 13/20 ∨ box.yh ≤ 13/20))))

theorem void (key : Key) (ok : strip key = true) : FitsKey key := by
  intro tile turn fit pos angle inside
  let box := frame key 0 0
  change tile.center.1 ∈ Icc (box.xl:ℝ) (box.xh:ℝ) ∧ tile.center.2 ∈ Icc (box.yl:ℝ) (box.yh:ℝ) ∧ turn ∈ Icc (box.tl:ℝ) (box.th:ℝ) at inside
  have lift {left right : ℚ} (bound : left ≤ right) : (left:ℝ) ≤ right := by exact_mod_cast bound
  have edge (wall : ℚ) (h : box.xh ≤ wall ∨ box.yh ≤ wall) : min tile.center.1 tile.center.2 ≤ (wall:ℝ) :=
    h.elim (fun q => (min_le_left ..).trans (inside.1.2.trans (lift q))) (fun q => (min_le_right ..).trans (inside.2.1.2.trans (lift q)))
  have tilt (low : ℚ) (h : low ≤ box.tl) : (low:ℝ) ≤ turn := (lift h).trans inside.2.2.1
  have stripBounds (threshold wall : ℚ) (low edgeMax : ℝ) (lo : threshold ≤ box.tl)
      (near : box.xh ≤ wall ∨ box.yh ≤ wall) (left : (threshold:ℝ) = low) (right : (wall:ℝ) = edgeMax) :
      low ≤ turn ∧ min tile.center.1 tile.center.2 ≤ edgeMax := by
    rw [← left,← right]; exact ⟨tilt _ lo,edge _ near⟩
  obtain ⟨cap,hit⟩ : box.th ≤ 1 ∧ _ := of_decide_eq_true ok
  exfalso
  apply WallStrips.clear tile fit pos angle (inside.2.2.2.trans (by exact_mod_cast cap))
  rcases hit with ⟨lo,wall⟩ | ⟨lo,wall⟩ | ⟨lo,wall⟩
  · left; exact stripBounds _ _ _ _ lo wall (by norm_num) (by norm_num)
  · right; left; exact stripBounds _ _ _ _ lo wall (by norm_num) (by norm_num)
  · right; right; exact stripBounds _ _ _ _ lo wall (by norm_num) (by norm_num)

theorem voids (keys : List Key) (ok : keys.all strip = true) : Fitted keys :=
  fun key mem => void key (List.all_eq_true.mp ok key mem)

#print axioms raw
#print axioms fitted
#print axioms voids

end SqPack.T2.Karakus75.R16Pack.Physical
