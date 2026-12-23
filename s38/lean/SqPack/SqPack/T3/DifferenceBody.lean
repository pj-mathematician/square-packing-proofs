import SqPack.T3.Clip

namespace SqPack.T3.DifferenceBody

open DirectRule

abbrev Label := QPt × QPt

def delta (first second : QPt) : QPt := (first.1-second.1,first.2-second.2)

def body (labels : List Label) : List QPt := labels.map fun entry => delta entry.1 entry.2

def verticesB (lo hi otherLo otherHi : ℚ) (labels : List Label) : Bool :=
  labels.all fun entry => interiorB lo hi entry.1.1 entry.1.2 0 0 &&
    interiorB otherLo otherHi entry.2.1 entry.2.2 0 0

theorem body_sound {lo hi otherLo otherHi : ℚ} {labels : List Label}
    (valid : verticesB lo hi otherLo otherHi labels = true)
    {co si otherCo otherSi : ℝ} (ang : Tick co si lo hi) (other : Tick otherCo otherSi otherLo otherHi)
    {offset : Pt} (inside : Hull ((body labels).map cst) offset) :
    Meets co si otherCo otherSi (0,0) offset := by
  induction inside with
  | vertex member =>
    obtain ⟨_, hv, rfl⟩ := List.mem_map.mp member
    obtain ⟨⟨first,second⟩, mem, rfl⟩ := List.mem_map.mp hv
    have ok := List.all_eq_true.mp valid (first,second) mem
    obtain ⟨one,two⟩ := Bool.and_eq_true_iff.mp ok
    refine ⟨cst first, ?_, ?_⟩
    · simpa [cst] using interiorB_sound one ang
    · simpa [Inside, cst, delta] using interiorB_sound two other
  | segment nonneg atMost _ _ first second =>
    simpa only [blend_self] using meets_blend nonneg atMost first second

def sideForm (start stop point : QPt) : ℚ :=
  (stop.1-start.1)*point.2 - (stop.2-start.2)*point.1

def edgeB (first second : List QPt) (start stop : QPt) : Bool :=
  match first with
  | [] => true
  | head :: rest =>
    let cap := rest.foldl (fun prev pt => max prev (sideForm start stop pt)) (sideForm start stop head)
    first.all (fun pt => decide (sideForm start stop pt ≤ cap)) &&
      second.all (fun pt => decide (cap + sideForm start stop start ≤ sideForm start stop pt))

def facesB (first second : List QPt) (apex : QPt) : QPt → List QPt → Bool
  | start, [] => edgeB first second start apex
  | start, stop :: rest => decide (0 < Clip.area apex start stop) && edgeB first second start stop &&
      facesB first second apex stop rest

def fitsB (first second polygon : List QPt) : Bool :=
  match polygon with
  | apex :: start :: stop :: rest => edgeB first second apex start && facesB first second apex start (stop :: rest)
  | _ => false

private theorem area_cast (start stop point : QPt) :
    (Clip.area start stop point : ℝ) = Fan.cross (cst start) (cst stop) (cst point) := by
  simp [Clip.area,Fan.cross,cst]

private theorem edge_sound {first second : List QPt} {start stop left right : QPt}
    (checked : edgeB first second start stop = true) (one : left ∈ first) (two : right ∈ second) :
    0 ≤ Fan.cross (cst start) (cst stop) (cst (delta right left)) := by
  cases first with
  | nil => simp at one
  | cons head rest =>
    simp only [edgeB, Bool.and_eq_true, List.all_eq_true, decide_eq_true_eq] at checked
    have bounds := (checked.1 left one).trans (le_sub_iff_add_le.mpr (checked.2 right two))
    rw [← area_cast]
    exact_mod_cast (show 0 ≤ Clip.area start stop (delta right left) by
      unfold Clip.area delta; dsimp; unfold sideForm at bounds; linarith)

private theorem faces_sound {first second : List QPt} {apex left right : QPt}
    (one : left ∈ first) (two : right ∈ second) (start : QPt) (rest : List QPt)
    (checked : facesB first second apex start rest = true) :
    Fan.FanHyp (cst apex) (cst (delta right left)) (cst start) (rest.map cst) := by
  induction rest generalizing start with
  | nil => exact edge_sound checked one two
  | cons stop rest induction =>
    simp only [facesB, Bool.and_eq_true, decide_eq_true_eq] at checked
    refine ⟨?_, edge_sound checked.1.2 one two, induction stop checked.2⟩
    rw [← area_cast]; exact_mod_cast checked.1.1

theorem fits_hull {first second polygon : List QPt} (ok : fitsB first second polygon = true)
    {left right : QPt} (one : left ∈ first) (two : right ∈ second) :
    Hull (polygon.map cst) (cst (delta right left)) := by
  match polygon with
  | [] | [_] | [_,_] => simp [fitsB] at ok
  | apex :: start :: stop :: rest =>
    obtain ⟨edge, faces⟩ := Bool.and_eq_true_iff.mp ok
    exact Fan.fan (cst apex) (cst (delta right left)) ((stop :: rest).map cst) (cst start)
      (by simp) (edge_sound edge one two) (faces_sound one two _ _ faces)

theorem pair_sound {lo hi otherLo otherHi : ℚ} {labels : List Label} {first second : List QPt}
    (valid : verticesB lo hi otherLo otherHi labels = true) (fit : fitsB first second (body labels) = true)
    {co si otherCo otherSi : ℝ} (ang : Tick co si lo hi) (other : Tick otherCo otherSi otherLo otherHi)
    {left right : Pt} (one : Hull (first.map cst) left) (two : Hull (second.map cst) right) :
    Meets co si otherCo otherSi left right := by
  apply meets_hull one two
  intro _ mem _ member
  obtain ⟨start,hstart,rfl⟩ := List.mem_map.mp mem
  obtain ⟨stop,hstop,rfl⟩ := List.mem_map.mp member
  obtain ⟨witness,inOne,inTwo⟩ := body_sound valid ang other (fits_hull fit hstart hstop)
  refine ⟨(witness.1+(start.1 : ℝ), witness.2+(start.2 : ℝ)),?_,?_⟩
  · simpa [Inside,cst] using inOne
  · have horiz : witness.1 + (start.1 : ℝ) - (stop.1 : ℝ) = witness.1 - ((stop.1 : ℝ) - (start.1 : ℝ)) := by ring
    have vert : witness.2 + (start.2 : ℝ) - (stop.2 : ℝ) = witness.2 - ((stop.2 : ℝ) - (start.2 : ℝ)) := by ring
    simpa only [Inside,cst,delta,Rat.cast_sub,horiz,vert] using inTwo

end SqPack.T3.DifferenceBody

#print axioms SqPack.T3.DifferenceBody.pair_sound
