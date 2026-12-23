import SqPack.Draft.R56EdgePrice

open MeasureTheory Set

noncomputable section

namespace SqPack.Tube56

open Funded

def descending (tile : USq) (offset : ℝ) : Edge :=
  ⟨-Real.sin tile.angle / Real.cos tile.angle,
    tile.x + (offset + tile.y * Real.sin tile.angle) / Real.cos tile.angle⟩

def ascending (tile : USq) (offset : ℝ) : Edge :=
  ⟨Real.cos tile.angle / Real.sin tile.angle,
    tile.x + (offset - tile.y * Real.cos tile.angle) / Real.sin tile.angle⟩

def level (tile : USq) (cosSign sinSign : ℝ) :=
  tile.y + (cosSign*Real.cos tile.angle + sinSign*Real.sin tile.angle)/2

private theorem descend_at (tile : USq) (offset height : ℝ) :
    (descending tile offset).atHeight height =
      tile.x + (offset - (height-tile.y)*Real.sin tile.angle)/Real.cos tile.angle := by
  unfold descending Edge.atHeight; ring

private theorem ascend_at (tile : USq) (offset height : ℝ) :
    (ascending tile offset).atHeight height =
      tile.x + ((height-tile.y)*Real.cos tile.angle+offset)/Real.sin tile.angle := by
  unfold ascending Edge.atHeight; ring

private theorem crosses (tile : USq) (height down up : ℝ)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) :
    ((ascending tile up).atHeight height ≤ (descending tile down).atHeight height ↔
      height ≤ tile.y + down*Real.sin tile.angle-up*Real.cos tile.angle) ∧
    ((descending tile down).atHeight height ≤ (ascending tile up).atHeight height ↔
      tile.y + down*Real.sin tile.angle-up*Real.cos tile.angle ≤ height) := by
  have identity : ((height-tile.y)*Real.cos tile.angle+up)*Real.cos tile.angle -
      (down-(height-tile.y)*Real.sin tile.angle)*Real.sin tile.angle =
      height-tile.y + up*Real.cos tile.angle-down*Real.sin tile.angle := by
    linear_combination (height-tile.y)*Real.cos_sq_add_sin_sq tile.angle
  rw [ascend_at,descend_at]
  simp only [add_le_add_iff_left,div_le_div_iff₀ ps pc,div_le_div_iff₀ pc ps]
  constructor <;> constructor <;> intro bound <;> linarith only [bound,identity]

inductive Zone | bottom | belt | top deriving DecidableEq

def Zone.low (zone : Zone) (tile : USq) := match zone with
  | .bottom => level tile (-1) (-1) | .belt => level tile (-1) 1 | .top => level tile 1 (-1)

def Zone.high (zone : Zone) (tile : USq) := match zone with
  | .bottom => level tile (-1) 1 | .belt => level tile 1 (-1) | .top => level tile 1 1

def Zone.west (zone : Zone) (tile : USq) : Edge := match zone with
  | .top => ascending tile (-1/2) | _ => descending tile (-1/2)

def Zone.east (zone : Zone) (tile : USq) : Edge := match zone with
  | .bottom => ascending tile (1/2) | _ => descending tile (1/2)

theorem Zone.section (zone : Zone) (tile : USq) (height : ℝ)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (folded : Real.sin tile.angle ≤ Real.cos tile.angle)
    (low : zone.low tile ≤ height) (high : height ≤ zone.high tile) :
    (zone.west tile).atHeight height ≤ (zone.east tile).atHeight height ∧
      hPoint height ⁻¹' tile.closedSet = Icc ((zone.west tile).atHeight height) ((zone.east tile).atHeight height) := by
  have left := crosses tile height (-1/2) (-1/2) pc ps
  have right := crosses tile height (1/2) (1/2) pc ps
  have lower := crosses tile height (-1/2) (1/2) pc ps
  have upper := crosses tile height (1/2) (-1/2) pc ps
  have leftId : tile.x + tile.hLeft height =
      max ((descending tile (-1/2)).atHeight height) ((ascending tile (-1/2)).atHeight height) := by
    rw [descend_at,ascend_at,USq.hLeft,add_max]; congr 2 <;> ring
  have rightId : tile.x + tile.hRight height =
      min ((descending tile (1/2)).atHeight height) ((ascending tile (1/2)).atHeight height) := by
    rw [descend_at,ascend_at,USq.hRight,add_min]
  rw [Collar.chord_set tile height pc ps,leftId,rightId]
  cases zone
  · simp only [Zone.west, Zone.east, Zone.low, Zone.high, level] at *
    rw [max_eq_left (left.1.mpr (by linarith)),min_eq_right (right.1.mpr (by linarith))]
    exact ⟨lower.2.mpr (by linarith),rfl⟩
  · simp only [Zone.west,Zone.east,Zone.low,Zone.high,level] at *
    rw [max_eq_left (left.1.mpr (by linarith)),min_eq_left (right.2.mpr (by linarith))]
    refine ⟨?_,rfl⟩
    rw [descend_at,descend_at,add_le_add_iff_left]
    exact div_le_div_of_nonneg_right (by linarith) pc.le
  · simp only [Zone.west,Zone.east,Zone.low,Zone.high,level] at *
    rw [max_eq_right (left.2.mpr (by linarith)),min_eq_left (right.2.mpr (by linarith))]
    exact ⟨upper.1.mpr (by linarith),rfl⟩

theorem Zone.pixel (zone : Zone) (tile : USq) {west east low high : ℝ} (col : west ≤ east) (ordered : low ≤ high)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (folded : Real.sin tile.angle ≤ Real.cos tile.angle)
    (firstHeight : zone.low tile ≤ low) (lastHeight : high ≤ zone.high tile) :
    rectArea west east low high tile.closedSet = ENNReal.ofReal
      ((zone.east tile).price west east low high - (zone.west tile).price west east low high) := by
  apply pixel_strip _ tile.measurableSet_closedSet _ _ col ordered
  · cases zone <;> simp [Zone.west,descending,ascending,pc.ne',ps.ne']
  · cases zone <;> simp [Zone.east,descending,ascending,pc.ne',ps.ne']
  · exact fun height mem => (zone.section tile height pc ps folded (firstHeight.trans mem.1) (mem.2.trans lastHeight)).1
  · exact fun height mem => (zone.section tile height pc ps folded (firstHeight.trans mem.1) (mem.2.trans lastHeight)).2

#print axioms Zone.section
#print axioms Zone.pixel

end SqPack.Tube56
