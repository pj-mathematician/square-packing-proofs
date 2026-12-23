import SqPack.Draft.R57NormalizedBoard
import SqPack.Draft.R57FitLogic
import SqPack.Draft.R56BranchPrice

/-!
Team 5, Opus seat, round 5.  WITNESSES THAT THE PAYMENT ON A FACE IS QUADRATIC.
TEAM 1's WORK, copied: `Draft/R65PixelWitness`, `R65RailWitness` and part of `R65FaceStencil`, whose objects are not at home.
The text is theirs except the namespaces and `Frame.numerator_shape`, which takes the shapes of the panels as hypotheses.
-/

noncomputable section



namespace SqPack.T5.Opus.NearN.Pixel65

open Mesh56 Tube56 Program57.Normalized

def Shape (value : Bary → ℝ) := ∃ coeff : Controls, ∀ mix, value mix = coeff.eval mix

theorem const_eval (value : ℝ) (mix : Bary) : (Triple.constant value).eval mix = value := by
  unfold Triple.constant Triple.eval
  linear_combination value * mix.total

theorem shape_zero : Shape (fun _ => 0) :=
  ⟨(Triple.constant 0).elevated, fun mix => ((affine_controls _ mix).trans (const_eval _ mix)).symm⟩

theorem shape_add {first last : Bary → ℝ} (one : Shape first) (two : Shape last) :
    Shape (fun mix => first mix + last mix) := by
  obtain ⟨left, leftEq⟩ := one
  obtain ⟨right, rightEq⟩ := two
  refine ⟨left.add right, fun mix => ?_⟩
  simp only [leftEq, rightEq, Controls.add, Controls.eval, Triple.add]
  ring

theorem shape_scale {value : Bary → ℝ} (amount : ℝ) (good : Shape value) :
    Shape (fun mix => value mix * amount) := by
  obtain ⟨data, pay⟩ := good
  refine ⟨data.scale amount, fun mix => ?_⟩
  simp only [pay, Controls.scale, Controls.eval, Triple.scale]
  ring

theorem shape_sub {first last : Bary → ℝ} (one : Shape first) (two : Shape last) :
    Shape (fun mix => first mix - last mix) := by
  simpa only [mul_neg_one, sub_eq_add_neg] using shape_add one (shape_scale (-1) two)

def CutOK (lo hi : ℝ) (height choice : Triple) :=
  (height.Below (Triple.constant lo) ∧ choice = Triple.constant lo) ∨
  ((Triple.constant lo).Below height ∧ height.Below (Triple.constant hi) ∧ choice = height) ∨
  ((Triple.constant hi).Below height ∧ choice = Triple.constant hi)

theorem cut_eval {lo hi : ℝ} (sorted : lo ≤ hi) {height choice : Triple} (ok : CutOK lo hi height choice) (mix : Bary) :
    cut lo hi (height.eval mix) = choice.eval mix := by
  rcases ok with ⟨left, rfl⟩ | ⟨left, right, rfl⟩ | ⟨right, rfl⟩
  · have order := Triple.mono left mix
    rw [const_eval] at order ⊢
    exact max_eq_left ((min_le_right ..).trans order)
  · have lower := Triple.mono left mix
    have upper := Triple.mono right mix
    rw [const_eval] at lower upper
    simp only [cut, min_eq_right upper, max_eq_right lower]
  · have order := Triple.mono right mix
    rw [const_eval] at order ⊢
    simp only [cut, min_eq_left order, max_eq_right sorted]

def placed (axes slope wall : ℝ) (startX startY height : Triple) : Triple :=
  let point := fun east base top : ℝ => axes * east + (top-base) * slope - wall
  ⟨point startX.base startY.base height.base, point startX.east startY.east height.east,
    point startX.north startY.north height.north⟩

theorem placed_eval (axes slope wall : ℝ) (startX startY height : Triple) (mix : Bary) :
    (placed axes slope wall startX startY height).eval mix =
      axes * startX.eval mix + (height.eval mix - startY.eval mix) * slope - wall := by
  unfold placed Triple.eval
  linear_combination -wall * mix.total

def Signed (value : Triple) := value.Below (Triple.constant 0) ∨ (Triple.constant 0).Below value

private theorem hinge_shape (value : Triple) (ok : Signed value) :
    Shape (fun mix => (ramp (value.eval mix))^2) := by
  rcases ok with neg | pos
  · refine ⟨(Triple.constant 0).elevated, fun mix => ?_⟩
    have order := Triple.mono neg mix
    rw [const_eval] at order
    simp [ramp, max_eq_right order, affine_controls, const_eval]
  · refine ⟨value.squared, fun mix => ?_⟩
    have order := Triple.mono pos mix
    rw [const_eval] at order
    simp only [ramp, max_eq_left order, square_controls]

def EdgeWitness (den axes slope west east low high : ℝ) (startX startY stopY : Triple) :=
  let clipped := CutOK (den*low) (den*high)
  let knot := fun wall height => placed axes slope (den*axes*wall) startX startY height
  (∃ same, clipped startY same ∧ clipped stopY same) ∨
    ∃ first last, clipped startY first ∧ clipped stopY last ∧
      Signed (knot west last) ∧ Signed (knot west first) ∧ Signed (knot east last) ∧ Signed (knot east first)

theorem edge_shape (den axes slope inverse west east low high : ℝ) (startX startY stopY : Triple)
    (sorted : den*low ≤ den*high) (ok : EdgeWitness den axes slope west east low high startX startY stopY) :
    Shape (fun mix => edgeNum den axes slope inverse (startX.eval mix) (startY.eval mix) (stopY.eval mix)
      west east low high) := by
  rcases ok with ⟨same, first, last⟩ | ⟨first, last, firstOK, lastOK, topL, botL, topR, botR⟩
  · obtain ⟨coeff, zero⟩ := shape_zero
    refine ⟨coeff, fun mix => ?_⟩
    simp only [edgeNum, cut_eval sorted first mix, cut_eval sorted last mix, sub_self, zero_mul]
    exact zero mix
  · have shape := shape_sub (shape_scale inverse (shape_sub (hinge_shape _ topL) (hinge_shape _ botL)))
      (shape_scale inverse (shape_sub (hinge_shape _ topR) (hinge_shape _ botR)))
    obtain ⟨coeff, eqn⟩ := shape
    refine ⟨coeff, fun mix => ?_⟩
    simpa only [edgeNum, cut_eval sorted firstOK mix, cut_eval sorted lastOK mix, placed_eval] using eqn mix


end SqPack.T5.Opus.NearN.Pixel65



namespace SqPack.T5.Opus.NearN.Rail65

open Mesh56 Tube56 Program57.Normalized

structure Rail where
  den : ℝ
  unit : ℝ
  first : ℝ
  second : ℝ
  normal : ℝ
  start : ℝ
  stop : ℝ

def Rail.point (data : Rail) (high : Bool) (index : Fin 3) (along across : ℝ) : ℝ :=
  let axes := data.first * data.second
  let base := along * axes
  let gap := data.den * data.normal - across
  let radius := 5 * data.den * data.unit
  let left := -gap * data.first ^ 2
  let right := gap * data.second ^ 2
  ![base + (if high then left + data.first * radius else left - data.first * radius),
    base + (if high then right + data.second * radius else right - data.second * radius),
    data.den * axes * (if high then data.stop else data.start)] index

def Rail.corners (data : Rail) (along across : Triple) (high : Bool) (index : Fin 3) : Triple :=
  let bound := data.point high index
  ⟨bound along.base across.base, bound along.east across.east, bound along.north across.north⟩

theorem Rail.interpolate (data : Rail) (along across : Triple) (high : Bool) (index : Fin 3) (mix : Bary) :
    (data.corners along across high index).eval mix = data.point high index (along.eval mix) (across.eval mix) := by
  have sum : mix.north = 1 - mix.base - mix.east := by linarith [mix.total]
  fin_cases index <;> cases high <;> simp [Rail.corners, Rail.point, Triple.eval, sum] <;> ring

private def cap (values : Fin 3 → ℝ) := min (min (values 0) (values 1)) (values 2)
private def floorVal (values : Fin 3 → ℝ) := max (max (values 0) (values 1)) (values 2)

private theorem min_shift (base first last : ℝ) : min (base+first) (base+last) = base+min first last := by
  rcases le_total first last with hit | hit
  · rw [min_eq_left hit, min_eq_left (show base+first ≤ base+last by linarith)]
  · rw [min_eq_right hit, min_eq_right (show base+last ≤ base+first by linarith)]

private theorem max_shift (base first last : ℝ) : max (base+first) (base+last) = base+max first last := by
  rcases le_total first last with hit | hit
  · rw [max_eq_right hit, max_eq_right (show base+first ≤ base+last by linarith)]
  · rw [max_eq_left hit, max_eq_left (show base+last ≤ base+first by linarith)]

private theorem cap_le (values : Fin 3 → ℝ) (index : Fin 3) : cap values ≤ values index := by
  fin_cases index
  · exact (min_le_left ..).trans (min_le_left ..)
  · exact (min_le_left ..).trans (min_le_right ..)
  · exact min_le_right ..

private theorem le_floor (values : Fin 3 → ℝ) (index : Fin 3) : values index ≤ floorVal values := by
  fin_cases index
  · exact (le_max_left ..).trans (le_max_left ..)
  · exact (le_max_right ..).trans (le_max_left ..)
  · exact le_max_right ..

def Witness (upper lower : Fin 3 → Triple) : Prop :=
  (∃ top bottom, (upper top).Below (lower bottom)) ∨
    ∃ top bottom, (∀ index, (upper top).Below (upper index)) ∧
      (∀ index, (lower index).Below (lower bottom)) ∧ (lower bottom).Below (upper top)

private theorem selected (upper lower : Fin 3 → Triple) (checked : Witness upper lower) :
    ∃ line : Triple, ∀ mix : Bary, ramp (cap (fun index => (upper index).eval mix) -
      floorVal (fun index => (lower index).eval mix)) = line.eval mix := by
  rcases checked with ⟨top, bottom, empty⟩ | ⟨top, bottom, least, greatest, ordered⟩
  · refine ⟨Triple.constant 0, ?_⟩
    intro mix
    have order := (cap_le (fun index => (upper index).eval mix) top).trans
      ((Triple.mono empty mix).trans (le_floor (fun index => (lower index).eval mix) bottom))
    rw [ramp, max_eq_right (sub_nonpos.mpr order)]
    simp [Triple.constant, Triple.eval]
  · refine ⟨(upper top).add (Triple.scale (-1) (lower bottom)), ?_⟩
    intro mix
    have top_eq : cap (fun index => (upper index).eval mix) = (upper top).eval mix :=
      le_antisymm (cap_le _ top) (le_min (le_min (Triple.mono (least 0) mix) (Triple.mono (least 1) mix))
        (Triple.mono (least 2) mix))
    have bot_eq : floorVal (fun index => (lower index).eval mix) = (lower bottom).eval mix :=
      le_antisymm (max_le (max_le (Triple.mono (greatest 0) mix) (Triple.mono (greatest 1) mix))
        (Triple.mono (greatest 2) mix)) (le_floor (fun index => (lower index).eval mix) bottom)
    rw [top_eq, bot_eq, ramp, max_eq_left (sub_nonneg.mpr (Triple.mono ordered mix))]
    simp only [Triple.add, Triple.scale, Triple.eval]
    ring

theorem rail_shape (data : Rail) (along across : Triple)
    (checked : Witness (data.corners along across true) (data.corners along across false)) :
    ∃ coeff : Controls, ∀ mix : Bary, railNum data.den data.unit data.first data.second
      (along.eval mix) (across.eval mix) data.normal data.start data.stop = coeff.eval mix := by
  obtain ⟨line, good⟩ := selected _ _ checked
  let factor := 2 * (data.den * (data.first * data.second))
  refine ⟨(Triple.scale factor line).elevated, ?_⟩
  intro mix
  have physical := good mix
  simp only [Rail.interpolate] at physical
  simp [cap, floorVal, Rail.point, min_shift, max_shift] at physical
  rw [affine_controls]
  change factor * _ = _
  rw [show (Triple.scale factor line).eval mix = factor * line.eval mix by simp [Triple.scale, Triple.eval]; ring]
  simpa only [neg_sub] using congrArg (fun value : ℝ => factor * value) physical


end SqPack.T5.Opus.NearN.Rail65

namespace SqPack.T5.Opus.NearN.Stencil65

open Mesh56 Tube56 Program57 Program57.Normalized Pixel65

structure Frame where
  den : ℝ
  unit : ℝ
  cosine : ℝ
  sine : ℝ
  east : Triple
  north : Triple

def displaced (values : Triple) (delta : ℝ) : Triple := values.add (Triple.constant delta)

theorem displaced_eval (values : Triple) (delta : ℝ) (mix : Bary) :
    (displaced values delta).eval mix = values.eval mix + delta := by
  unfold displaced Triple.add Triple.constant Triple.eval
  linear_combination delta * mix.total

def Frame.xPos (frame : Frame) (along across : ℝ) :=
  displaced frame.east (5*(frame.den/frame.unit)*(along*frame.cosine-across*frame.sine))

def Frame.yPos (frame : Frame) (along across : ℝ) :=
  displaced frame.north (5*(frame.den/frame.unit)*(along*frame.sine+across*frame.cosine))

def Frame.edge (frame : Frame) (rise : Bool) (along across farAlong farAcross west south : ℝ) :=
  EdgeWitness frame.den (frame.cosine*frame.sine) (if rise then frame.cosine^2 else -frame.sine^2)
    west (west+1) south (south+1) (frame.xPos along across) (frame.yPos along across) (frame.yPos farAlong farAcross)

def Frame.pixel (frame : Frame) (west south : ℝ) :=
  frame.edge true (-1) (-1) 1 (-1) west south ∧ frame.edge false 1 (-1) 1 1 west south ∧
  frame.edge false (-1) (-1) (-1) 1 west south ∧ frame.edge true (-1) 1 1 1 west south

theorem Frame.pixel_shape (frame : Frame) (denPos : 0 ≤ frame.den) (west south : ℝ) (ok : frame.pixel west south) :
    Shape (fun mix => areaNum frame.den frame.unit frame.cosine frame.sine (frame.east.eval mix) (frame.north.eval mix)
      west (west+1) south (south+1)) := by
  have sorted : frame.den * south ≤ frame.den * (south+1) := by linarith [mul_add frame.den south 1]
  have piece (rise : Bool) (along across farAlong farAcross : ℝ) (good : frame.edge rise along across farAlong farAcross west south) :
      Shape (fun mix => priceEdge rise frame.den frame.unit frame.cosine frame.sine (frame.east.eval mix) (frame.north.eval mix)
        along across farAlong farAcross west (west+1) south (south+1)) := by
    have sectionOK := edge_shape frame.den (frame.cosine*frame.sine) (if rise then frame.cosine^2 else -frame.sine^2)
      (if rise then frame.sine/frame.cosine else -(frame.cosine/frame.sine)) west (west+1) south (south+1)
      (frame.xPos along across) (frame.yPos along across) (frame.yPos farAlong farAcross) sorted good
    simpa only [Frame.xPos, Frame.yPos, displaced_eval, priceEdge, cornerX, cornerY] using sectionOK
  exact shape_sub (shape_sub (shape_add (piece _ _ _ _ _ ok.1) (piece _ _ _ _ _ ok.2.1))
    (piece _ _ _ _ _ ok.2.2.1)) (piece _ _ _ _ _ ok.2.2.2)

def Frame.rail (frame : Frame) (vertical : Bool) (normal segment : ℝ) : Rail65.Rail :=
  ⟨frame.den, frame.unit, if vertical then frame.cosine else frame.sine, if vertical then frame.sine else frame.cosine,
   normal, segment, segment+1⟩

def Frame.line (frame : Frame) (vertical : Bool) (normal segment : ℝ) :=
  let bounds := (frame.rail vertical normal segment).corners (if vertical then frame.north else frame.east)
    (if vertical then frame.east else frame.north)
  Rail65.Witness (bounds true) (bounds false)

def offset (slot : Fin 16) : ℝ := (slot.val : ℝ)-7

private theorem window_slot {origin cap index : ℕ} (hit : index ∈ window origin cap) :
    ∃ slot : Fin 16, (index : ℝ)-origin = offset slot := by
  have bounds := (Finset.mem_filter.mp hit).2
  change origin ≤ index+7 ∧ index ≤ origin+8 at bounds
  let slot : Fin 16 := ⟨index+7-origin, by omega⟩
  have key : origin+slot.val = index+7 := by dsimp [slot]; omega
  have same : (origin : ℝ)+(slot.val : ℝ) = (index : ℝ)+7 := by exact_mod_cast key
  exact ⟨slot, by unfold offset; linarith⟩

private theorem sum_shape (indices : Finset ℕ) (values : ℕ → Bary → ℝ)
    (each : ∀ index ∈ indices, Shape (values index)) : Shape (fun mix => ∑ index ∈ indices, values index mix) := by
  classical
  induction indices using Finset.induction_on with
  | empty => simpa only [Finset.sum_empty] using shape_zero
  | @insert next rest fresh ih =>
    simpa only [Finset.sum_insert fresh] using shape_add (each next (Finset.mem_insert_self ..))
      (ih (fun index hit => each index (Finset.mem_insert_of_mem hit)))

/-- Team 1's `Frame.numerator_shape`, with the shapes of the panels in place of their witnesses. -/
theorem Frame.numerator_shape (frame : Frame)
    (panels : ∀ outer inner : Fin 16, Shape (fun mix => areaNum frame.den frame.unit frame.cosine frame.sine
      (frame.east.eval mix) (frame.north.eval mix) (offset outer) (offset outer+1) (offset inner) (offset inner+1)))
    (lines : ∀ (vertical : Bool) (outer inner : Fin 16), frame.line vertical (offset outer) (offset inner)) (east north : ℕ) :
    Shape (fun mix => numerator frame.den frame.unit frame.cosine frame.sine (frame.east.eval mix) (frame.north.eval mix) east north) := by
  unfold numerator
  apply shape_add (shape_add ?_ ?_) ?_
  · apply sum_shape; intro col hc; apply sum_shape; intro row hr
    obtain ⟨outer, left⟩ := window_slot hc
    obtain ⟨inner, low⟩ := window_slot hr
    have right : (col:ℝ)+1-east = offset outer+1 := by linarith
    have high : (row:ℝ)+1-north = offset inner+1 := by linarith
    simpa only [left, low, right, high, mul_comm (Flat51.pixelRate (col/10) (row/10) : ℝ)] using
      (shape_scale (Flat51.pixelRate (col/10) (row/10) : ℝ) (panels outer inner))
  · apply sum_shape; intro normal hn; apply sum_shape; intro segment hs
    obtain ⟨outer, outerEq⟩ := window_slot hn
    obtain ⟨inner, innerEq⟩ := window_slot hs
    have stopEq : (segment:ℝ)+1-east = offset inner+1 := by linarith
    have chosen := Rail65.rail_shape (frame.rail false (offset outer) (offset inner)) frame.east frame.north (lines false outer inner)
    simpa only [Frame.rail, lineNum, Bool.false_eq_true, ite_false, outerEq, innerEq, stopEq, mul_comm (Flat51.railRate normal segment : ℝ)] using
      (shape_scale (Flat51.railRate normal segment : ℝ) chosen)
  · apply sum_shape; intro normal hn; apply sum_shape; intro segment hs
    obtain ⟨outer, outerEq⟩ := window_slot hn
    obtain ⟨inner, innerEq⟩ := window_slot hs
    have stopEq : (segment:ℝ)+1-north = offset inner+1 := by linarith
    have chosen := Rail65.rail_shape (frame.rail true (offset outer) (offset inner)) frame.north frame.east (lines true outer inner)
    simpa only [Frame.rail, lineNum, ite_true, outerEq, innerEq, stopEq, mul_comm (Flat51.railRate normal segment : ℝ)] using
      (shape_scale (Flat51.railRate normal segment : ℝ) chosen)

def atlas (face : Face) (turn : ℝ) : Frame :=
  let den := Slab43.price Atlas.denominator turn
  let node := Atlas.moving turn
  let axis := fun (coord : Site → ℝ) => Triple.scale den ⟨coord (node face.1),coord (node face.2.1),coord (node face.2.2)⟩
  ⟨den, 1+turn^2, 1-turn^2, 2*turn, axis Prod.fst, axis Prod.snd⟩

#print axioms Frame.numerator_shape

end SqPack.T5.Opus.NearN.Stencil65
