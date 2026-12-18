import SqPack.Draft.R28CroppedBoard
import SqPack.Draft.R28WallAxisBridge
import SqPack.Draft.R27PhysicalMirror

noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.Crop

open Periodic Periodic.Mirrors

def turnPoint := swapP ∘ mirrorPoint 15 ∘ swapP
def turnTile (tile : USq) : USq := ⟨15-tile.x,tile.y,Real.pi/2-tile.angle⟩

theorem turn_preserving : MeasurePreserving turnPoint (volume : Measure Plane) volume :=
  swapP_preserves.comp ((preserves 15).comp swapP_preserves)

theorem turn_shape (tile : USq) : (turnTile tile).closedSet = turnPoint ⁻¹' tile.closedSet := by
  ext point
  have along : (turnTile tile).u point = tile.v (turnPoint point) := by
    simp [turnTile,turnPoint,swapP,mirrorPoint,USq.u,USq.v,Real.cos_sub,Real.sin_sub] <;> ring_nf <;> simp
  have across : (turnTile tile).v point = tile.u (turnPoint point) := by
    simp [turnTile,turnPoint,swapP,mirrorPoint,USq.u,USq.v,Real.cos_sub,Real.sin_sub] <;> ring_nf <;> simp
  simp only [mem_preimage,USq.mem_closedSet,along,across,and_comm]

def mirroredH := hor.map (flippedSpan 15)
def mirroredV := ver.map (flippedPos 15)

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem mirror_check : supported mirroredH = true ∧ supported hor = true ∧
    (List.range 91).all (equalRow mirroredH hor) = true ∧
    supported mirroredV = true ∧ supported ver = true ∧ (List.range 91).all (equalRow mirroredV ver) = true := by decide +kernel

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem turn_lines {region : Set Plane} (regular : MeasurableSet region) :
    hBoard (hor.map GridLayer.real) (turnPoint ⁻¹' region) = hBoard (hor.map GridLayer.real) region ∧
    vBoard (ver.map GridLayer.real) (turnPoint ⁻¹' region) = vBoard (ver.map GridLayer.real) region := by
  obtain ⟨a,b,c,d,e,f⟩ := mirror_check
  have hh := table_agrees _ _ a b c
  have vv := table_agrees _ _ d e f
  have sameH := (AtomMeasure.boards_of_coefficients fun rail part => DFunLike.congr_fun hh (rail,part)).1
  have sameV := (AtomMeasure.boards_of_coefficients fun rail part => DFunLike.congr_fun vv (rail,part)).2
  have valid (edges : List GridLayer) (sup : supported edges = true) : bounded 15 0 0 edges := by
    intro edge mem
    have found : edge.pos < 91 ∧ edge.start+edge.len ≤ 91 := of_decide_eq_true (List.all_eq_true.mp sup edge mem)
    omega
  change hBoard _ (swapP ⁻¹' (mirrorPoint 15 ⁻¹' (swapP ⁻¹' region))) = _ ∧ vBoard _ (swapP ⁻¹' (mirrorPoint 15 ⁻¹' (swapP ⁻¹' region))) = _
  have flipH := vboard_flip 15 _ (valid hor b) (measurable_swapP regular)
  have flipV := hboard_flip 15 _ (valid ver e) (measurable_swapP regular)
  simp only [Nat.cast_ofNat] at flipH flipV
  rw [hBoard_swap _ ((preserves 15).measurable (measurable_swapP regular)),
    vBoard_swap _ ((preserves 15).measurable (measurable_swapP regular)),
    flipH,flipV,
    vBoard_swap _ regular,hBoard_swap _ regular]
  exact ⟨congrArg (fun mass : Measure Plane => mass region) sameH,congrArg (fun mass : Measure Plane => mass region) sameV⟩

theorem in_strip (tile : USq) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) {point : Plane} (hit : point ∈ tile.closedSet) :
    6 ≤ point 0 ∧ point 0 ≤ 9 := by
  have dist := abs_lt.mp (reach_axis hit 0)
  change -(71/100) < point 0-tile.x ∧ point 0-tile.x < 71/100 at dist
  constructor <;> linarith

theorem turn_legal (tile : USq) (fit : tile.closedSet ⊆ box 16) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) :
    (turnTile tile).closedSet ⊆ box 16 := by
  intro pt hit
  rw [turn_shape] at hit
  have bounds := in_strip tile west east hit
  change 6 ≤ 15-pt 0 ∧ 15-pt 0 ≤ 9 at bounds
  exact Fin.forall_fin_two.mpr ⟨⟨by linarith,by linarith⟩,fit hit 1⟩

theorem turn_middle (tile : USq) (west : 7 ≤ tile.x) (east : tile.x ≤ 8) :
    middle 1 (turnTile tile).closedSet = middle 1 tile.closedSet := by
  let patch := rectangle (58/10) ((1:ℝ)+15-58/10) (58/10) ((1:ℝ)+15-58/10)
  have sets : turnPoint ⁻¹' tile.closedSet ∩ patch = turnPoint ⁻¹' (tile.closedSet ∩ patch) := by
    ext pt
    change (turnPoint pt ∈ tile.closedSet ∧ pt ∈ patch) ↔ (turnPoint pt ∈ tile.closedSet ∧ turnPoint pt ∈ patch)
    apply and_congr_right; intro hit
    have horizontal := in_strip tile west east hit
    change 6 ≤ 15-pt 0 ∧ 15-pt 0 ≤ 9 at horizontal
    change ((_ ≤ pt 0 ∧ pt 0 ≤ _) ∧ _ ≤ pt 1 ∧ pt 1 ≤ _) ↔ ((_ ≤ 15-pt 0 ∧ 15-pt 0 ≤ _) ∧ _ ≤ pt 1 ∧ pt 1 ≤ _)
    constructor <;> rintro ⟨_,yy⟩ <;> exact ⟨⟨by linarith,by linarith⟩,yy⟩
  rw [turn_shape,middle,rectArea_eq_restrict,Measure.restrict_apply (turn_preserving.measurable tile.measurableSet_closedSet),
    Measure.restrict_apply tile.measurableSet_closedSet]
  change volume (turnPoint ⁻¹' tile.closedSet ∩ patch) = volume (tile.closedSet ∩ patch)
  rw [sets]
  exact turn_preserving.measure_preimage (tile.measurableSet_closedSet.inter (rect_measurable ..)).nullMeasurableSet

def PositiveFloor := ∀ (tile : USq) (turn : ℝ), tile.closedSet ⊆ box 16 → 7 ≤ tile.x → tile.x ≤ 8 →
  1/2 ≤ tile.y → tile.y < 33/5 → 0 ≤ turn → turn ≤ 7/16 → Real.cos tile.angle = circC turn →
  Real.sin tile.angle = circS turn → (unit:ENNReal) ≤ Upright.physical tile.closedSet

theorem reference_of_positive (floor : PositiveFloor) : WallWindow.ReferenceFloor := by
  intro tile fit west east south north
  obtain ⟨body,same,hx,hy,cp,sp⟩ := tile.exists_quadrant
  have bound (item : USq) (legal : item.closedSet ⊆ box 16) (left : 7 ≤ item.x) (right : item.x ≤ 8)
      (lower : 1/2 ≤ item.y) (upper : item.y < 33/5) (pos : 0 ≤ Real.sin item.angle)
      (small : Real.sin item.angle ≤ Real.cos item.angle) : (unit:ENNReal) ≤ Upright.physical item.closedSet := by
    obtain ⟨turn,first,last,cc,ss⟩ := halfAngle_closed (by linarith only [Real.sin_sq_add_cos_sq item.angle]) pos small
    exact floor item turn legal left right lower upper first last cc ss
  rw [← WallWindow.upright_physical,← same]
  have legal : body.closedSet ⊆ box 16 := by simpa only [same] using fit
  have left : 7 ≤ body.x := by simpa only [hx] using west
  have right : body.x ≤ 8 := by simpa only [hx] using east.le
  have lower : 1/2 ≤ body.y := by simpa only [hy] using south
  have upper : body.y < 33/5 := by simpa only [hy] using north
  by_cases ordered : Real.sin body.angle ≤ Real.cos body.angle
  · exact bound body legal left right lower upper sp ordered
  · have cs : Real.cos (turnTile body).angle = Real.sin body.angle := by simp [turnTile,Real.cos_sub]
    have sn : Real.sin (turnTile body).angle = Real.cos body.angle := by simp [turnTile,Real.sin_sub]
    have turned := bound (turnTile body) (turn_legal _ legal left right) (by change 7 ≤ 15-body.x; linarith)
      (by change 15-body.x ≤ 8; linarith) lower upper (by rw [sn]; exact cp) (by rw [sn,cs]; exact le_of_not_ge ordered)
    obtain ⟨hh,vv⟩ := turn_lines body.measurableSet_closedSet
    rw [board_identity.1] at hh
    rw [board_identity.2] at vv
    have area := turn_middle body left right
    rw [turn_shape] at area
    simpa only [Upright.physical,turn_shape,hh,vv,area] using turned

#print axioms turn_lines
#print axioms reference_of_positive

end SqPack.Funded.Crop
