import SqPack.T3.DirectedChart

/-!
# The directed chart in the transposed frames (team 3, round 20)

The reviewer's directed chart (`DirectedChart.EndData`, `DirectedChart.Certificate`, `DirectedChart.bound`) reads a
packing in a frame of the board: the tip tile ends a horizontal chain (levels within `[-3/100, 1/2]` of the tip) and
a vertical chain (within `[-3/20, 29/40]`, spread at most `4/5`).  The two windows differ, so the chart is not
symmetric in the two axes.  Round 20's screen of the stored placements: every class that the fixed format cannot
serve fails at ONE horizontal chain tile whose level is `0.53 .. 0.71` away from the tip; the vertical window takes
such a tile.  Read in the frame with the two axes exchanged the same format serves 35 more classes.

This file gives that frame to the existing theorems without touching them:

* `mirrorMid tile`  : the reflection of a unit square in the diagonal `x = y`, parametrized by the angle
  `pi / 2 - angle` (cosine and sine exchanged: the form for the tilted middle tile and for a flat tile near `pi / 2`);
* `mirrorFlat tile` : the same set, parametrized by the angle `-angle` (cosine kept, sine negated: the form for a
  flat tile near `0`);
* `Mirrored tile image` : `image` is the reflection of `tile` as a closed set (any parametrization);
* `mirror_packing`  : a family of reflections of a packing is a packing of the same board;
* `bound_mirror`    : `DirectedChart.bound` for a certificate read on reflected tiles;
* `named_finish_mirror` : the twin of `DirectedChart.named_finish`: the capture may return reflections of the
  owned representatives (the conditional trees still run on the rack itself; only the chart is read transposed).
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T3.Transpose

open Real CutModel ReplayState ThirtyEight TipChart

/-- The reflection in the diagonal `x = y`, with cosine and sine exchanged. -/
def mirrorMid (tile : USq) : USq := ⟨tile.y, tile.x, π / 2 - tile.angle⟩

/-- The reflection in the diagonal `x = y`, with the cosine kept and the sine negated. -/
def mirrorFlat (tile : USq) : USq := ⟨tile.y, tile.x, -tile.angle⟩

theorem mirrorMid_x (tile : USq) : (mirrorMid tile).x = tile.y := rfl
theorem mirrorMid_y (tile : USq) : (mirrorMid tile).y = tile.x := rfl
theorem mirrorFlat_x (tile : USq) : (mirrorFlat tile).x = tile.y := rfl
theorem mirrorFlat_y (tile : USq) : (mirrorFlat tile).y = tile.x := rfl

theorem mirrorMid_cos (tile : USq) : cos (mirrorMid tile).angle = sin tile.angle := by
  show cos (π / 2 - tile.angle) = sin tile.angle
  exact cos_pi_div_two_sub tile.angle

theorem mirrorMid_sin (tile : USq) : sin (mirrorMid tile).angle = cos tile.angle := by
  show sin (π / 2 - tile.angle) = cos tile.angle
  exact sin_pi_div_two_sub tile.angle

theorem mirrorFlat_cos (tile : USq) : cos (mirrorFlat tile).angle = cos tile.angle := by
  show cos (-tile.angle) = cos tile.angle
  exact cos_neg tile.angle

theorem mirrorFlat_sin (tile : USq) : sin (mirrorFlat tile).angle = -sin tile.angle := by
  show sin (-tile.angle) = -sin tile.angle
  exact sin_neg tile.angle

theorem mirrorMid_u (tile : USq) (xx yy : ℝ) : (mirrorMid tile).u ![xx,yy] = tile.u ![yy,xx] := by
  show (xx - tile.y) * cos (π / 2 - tile.angle) + (yy - tile.x) * sin (π / 2 - tile.angle)
    = (yy - tile.x) * cos tile.angle + (xx - tile.y) * sin tile.angle
  rw [cos_pi_div_two_sub, sin_pi_div_two_sub]; ring

theorem mirrorMid_v (tile : USq) (xx yy : ℝ) : (mirrorMid tile).v ![xx,yy] = -(tile.v ![yy,xx]) := by
  show -(xx - tile.y) * sin (π / 2 - tile.angle) + (yy - tile.x) * cos (π / 2 - tile.angle)
    = -(-(yy - tile.x) * sin tile.angle + (xx - tile.y) * cos tile.angle)
  rw [cos_pi_div_two_sub, sin_pi_div_two_sub]; ring

theorem mirrorFlat_u (tile : USq) (xx yy : ℝ) : (mirrorFlat tile).u ![xx,yy] = tile.v ![yy,xx] := by
  show (xx - tile.y) * cos (-tile.angle) + (yy - tile.x) * sin (-tile.angle)
    = -(yy - tile.x) * sin tile.angle + (xx - tile.y) * cos tile.angle
  rw [cos_neg, sin_neg]; ring

theorem mirrorFlat_v (tile : USq) (xx yy : ℝ) : (mirrorFlat tile).v ![xx,yy] = tile.u ![yy,xx] := by
  show -(xx - tile.y) * sin (-tile.angle) + (yy - tile.x) * cos (-tile.angle)
    = (yy - tile.x) * cos tile.angle + (xx - tile.y) * sin tile.angle
  rw [cos_neg, sin_neg]; ring

theorem mirrorMid_closed (tile : USq) (xx yy : ℝ) :
    ![xx,yy] ∈ (mirrorMid tile).closedSet ↔ ![yy,xx] ∈ tile.closedSet := by
  rw [USq.mem_closedSet, USq.mem_closedSet, mirrorMid_u, mirrorMid_v, abs_neg]

theorem mirrorMid_open (tile : USq) (xx yy : ℝ) :
    ![xx,yy] ∈ (mirrorMid tile).openSet ↔ ![yy,xx] ∈ tile.openSet := by
  rw [USq.mem_openSet, USq.mem_openSet, mirrorMid_u, mirrorMid_v, abs_neg]

theorem mirrorFlat_closed (tile : USq) (xx yy : ℝ) :
    ![xx,yy] ∈ (mirrorFlat tile).closedSet ↔ ![yy,xx] ∈ tile.closedSet := by
  rw [USq.mem_closedSet, USq.mem_closedSet, mirrorFlat_u, mirrorFlat_v]
  exact and_comm

private theorem pair_eta (pt : Plane) : ![pt 0,pt 1] = pt := by
  ext k; fin_cases k <;> rfl

theorem mirrorMid_apart {first second : USq} (apart : Disjoint first.openSet second.openSet) :
    Disjoint (mirrorMid first).openSet (mirrorMid second).openSet := by
  apply Set.disjoint_left.mpr
  intro pt inFirst inSecond
  rw [← pair_eta pt] at inFirst inSecond
  exact Set.disjoint_left.mp apart ((mirrorMid_open first _ _).mp inFirst) ((mirrorMid_open second _ _).mp inSecond)

theorem mirrorMid_box {side : ℝ} {tile : USq} (inside : tile.closedSet ⊆ box side) :
    (mirrorMid tile).closedSet ⊆ box side := by
  intro pt hit
  rw [← pair_eta pt] at hit
  have fit := mem_box.mp (inside ((mirrorMid_closed tile _ _).mp hit))
  rw [Fin.forall_fin_two] at fit
  rw [mem_box, Fin.forall_fin_two]
  exact ⟨fit.2, fit.1⟩

/-- The reflection of a packing in the diagonal is a packing of the same board. -/
theorem mirrorMid_packing {count : ℕ} {side : ℝ} {tiles : Fin count → USq} (packing : IsPacking side tiles) :
    IsPacking side (fun idx => mirrorMid (tiles idx)) :=
  ⟨fun idx => mirrorMid_box (packing.1 idx), fun first second ne => mirrorMid_apart (packing.2 first second ne)⟩

/-- `image` is the reflection of `tile` in the diagonal `x = y`, as a closed set. -/
def Mirrored (tile image : USq) : Prop :=
  ∀ xx yy : ℝ, ![xx,yy] ∈ image.closedSet ↔ ![yy,xx] ∈ tile.closedSet

theorem mirrored_mid (tile : USq) : Mirrored tile (mirrorMid tile) := mirrorMid_closed tile

theorem mirrored_flat (tile : USq) : Mirrored tile (mirrorFlat tile) := mirrorFlat_closed tile

theorem Mirrored.closed_eq {tile image : USq} (seen : Mirrored tile image) :
    image.closedSet = (mirrorMid tile).closedSet := by
  ext pt
  rw [← pair_eta pt]
  exact (seen (pt 0) (pt 1)).trans (mirrorMid_closed tile (pt 0) (pt 1)).symm

/-- The reflection of a tile with the same closed set. -/
theorem Mirrored.of_same {tile other image : USq} (same : tile.closedSet = other.closedSet)
    (seen : Mirrored tile image) : Mirrored other image := by
  intro xx yy
  rw [← same]
  exact seen xx yy

/-- A family of reflections of the tiles of a packing is a packing of the same board. -/
theorem mirror_packing {count : ℕ} {side : ℝ} {tiles images : Fin count → USq} (packing : IsPacking side tiles)
    (seen : ∀ idx, Mirrored (tiles idx) (images idx)) : IsPacking side images :=
  CornerEnvelope.packing_of_shape (mirrorMid_packing packing) (fun idx => (seen idx).closed_eq)

theorem onRack_closed (side : ℝ) (tile : USq) (xx yy : ℝ) :
    ![xx + offset side,yy + offset side] ∈ (onRack side tile).closedSet ↔ ![xx,yy] ∈ tile.closedSet := by
  have eu : (onRack side tile).u ![xx + offset side,yy + offset side] = tile.u ![xx,yy] := by
    show (xx + offset side - (tile.x + offset side)) * cos tile.angle
        + (yy + offset side - (tile.y + offset side)) * sin tile.angle
      = (xx - tile.x) * cos tile.angle + (yy - tile.y) * sin tile.angle
    ring
  have ev : (onRack side tile).v ![xx + offset side,yy + offset side] = tile.v ![xx,yy] := by
    show -(xx + offset side - (tile.x + offset side)) * sin tile.angle
        + (yy + offset side - (tile.y + offset side)) * cos tile.angle
      = -(xx - tile.x) * sin tile.angle + (yy - tile.y) * cos tile.angle
    ring
  rw [USq.mem_closedSet, USq.mem_closedSet, eu, ev]

theorem offRack_closed (shift : ℝ) (image : USq) (xx yy : ℝ) :
    ![xx,yy] ∈ (CutModel.translate image (-shift) (-shift)).closedSet ↔ ![xx + shift,yy + shift] ∈ image.closedSet := by
  have eu : (CutModel.translate image (-shift) (-shift)).u ![xx,yy] = image.u ![xx + shift,yy + shift] := by
    show (xx - (image.x + -shift)) * cos image.angle + (yy - (image.y + -shift)) * sin image.angle
      = (xx + shift - image.x) * cos image.angle + (yy + shift - image.y) * sin image.angle
    ring
  have ev : (CutModel.translate image (-shift) (-shift)).v ![xx,yy] = image.v ![xx + shift,yy + shift] := by
    show -(xx - (image.x + -shift)) * sin image.angle + (yy - (image.y + -shift)) * cos image.angle
      = -(xx + shift - image.x) * sin image.angle + (yy + shift - image.y) * cos image.angle
    ring
  rw [USq.mem_closedSet, USq.mem_closedSet, eu, ev]

/-- A reflection of the tile on the rack, moved back by the rack offset, is a reflection of the tile itself
(the offset is the same along both axes). -/
theorem Mirrored.offRack {side : ℝ} {tile image : USq} (seen : Mirrored (onRack side tile) image) :
    Mirrored tile (CutModel.translate image (-(offset side)) (-(offset side))) := by
  intro xx yy
  exact (offRack_closed (offset side) image xx yy).trans
    ((seen (xx + offset side) (yy + offset side)).trans (onRack_closed side tile yy xx))

/-- `DirectedChart.bound` for a certificate read on reflections of the tiles. -/
theorem bound_mirror {count : ℕ} {side : ℝ} {tiles images : Fin count → USq} (packing : IsPacking side tiles)
    (seen : ∀ idx, Mirrored (tiles idx) (images idx)) (window : side ∈ Set.Icc (67/10:ℝ) rackSide)
    (chart : DirectedChart.Certificate (onRack side ∘ images)) : 6+sqrt 2/2 ≤ side :=
  DirectedChart.bound (mirror_packing packing seen) window chart

/-- The twin of `DirectedChart.named_finish` for a chart read in a transposed frame: the capture returns
reflections of the owned representatives (in any parametrization) with a directed certificate. -/
theorem named_finish_mirror {count : ℕ} (support : Fin count → Fin 45)
    (capture : ∀ reps : Fin count → USq, Owned ControlBoard.board ControlBoard.config.core
      (plane ∘ ControlBoard.config.location) support reps →
      (∀ idx, DirectRule.Tick (cos (reps idx).angle) (sin (reps idx).angle) 0 1) →
      ∃ posed : Fin count → USq, (∀ idx, Mirrored (reps idx) (posed idx)) ∧
        Nonempty (DirectedChart.Certificate posed))
    {side : ℝ} {tiles : Fin count → USq} (below : side < 6+sqrt 2/2) (packing : IsPacking side tiles)
    (model : Owned ControlBoard.board ControlBoard.config.core (plane ∘ ControlBoard.config.location)
      support (onRack side ∘ tiles)) : False := by
  let owns : (Fin count → USq) → Prop := Owned ControlBoard.board ControlBoard.config.core
    (plane ∘ ControlBoard.config.location) support
  apply SingleEnd.class_window owns packing below model
  intro length lo hi placed placedOK centered
  obtain ⟨reps,owned,aligned⟩ := AngleCover.normalize_owned centered
  obtain ⟨posed,images,⟨chart⟩⟩ := capture reps owned (fun idx => (aligned idx).2)
  let shifted := fun idx => CutModel.translate (posed idx) (-(offset length)) (-(offset length))
  have undo (tile : USq) : onRack length (CutModel.translate tile (-(offset length)) (-(offset length))) = tile := by
    cases tile; simp [CutModel.translate,onRack]
  have onRackSeen : ∀ idx, Mirrored (onRack length (placed idx)) (posed idx) := fun idx =>
    Mirrored.of_same (aligned idx).1.closed_eq (images idx)
  have seen : ∀ idx, Mirrored (placed idx) (shifted idx) := fun idx => (onRackSeen idx).offRack
  have valid : IsPacking length shifted := mirror_packing placedOK seen
  have eq : onRack length ∘ shifted = posed := funext (fun idx => undo (posed idx))
  have upper : (6:ℝ)+sqrt 2/2 ≤ rackSide := by
    unfold rackSide; nlinarith [sq_sqrt (by norm_num : (0:ℝ) ≤ 2),sqrt_nonneg (2:ℝ)]
  exact hi.not_ge (DirectedChart.bound valid ⟨lo,hi.le.trans upper⟩ (eq.symm ▸ chart))

end SqPack.T3.Transpose

#print axioms SqPack.T3.Transpose.mirror_packing
#print axioms SqPack.T3.Transpose.bound_mirror
#print axioms SqPack.T3.Transpose.named_finish_mirror
