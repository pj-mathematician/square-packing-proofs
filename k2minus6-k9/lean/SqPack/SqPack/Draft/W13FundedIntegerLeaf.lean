import SqPack.Draft.FundedFaceLink
import SqPack.Draft.W13FundedSelection

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedIntegerLeaf` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 1 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Tree

inductive Corner | aa | ab | ba | bb

def _root_.SqPack.Funded.Tree.Four.atSeamCorner (vals : Four α) : Corner → α
  | .aa => vals.aa | .ab => vals.ab | .ba => vals.ba | .bb => vals.bb

def Corner.xy (box : Box) : Corner → ℤ × ℤ
  | .aa => (box.xl,box.yl) | .ab => (box.xl,box.yr)
  | .ba => (box.xr,box.yl) | .bb => (box.xr,box.yr)

def Corner.along (box : Box) (vertical : Bool) (point : Corner) :=
  if vertical then (point.xy box).2 else (point.xy box).1

def encodedLayer (pos : ℤ) (seg : Segment) : RLayer :=
  ⟨coordQ pos, coordQ seg.1, coordQ seg.2.1, seg.2.2⟩

def supplied (lines : Lines) := lines.flatMap fun (pos,segs) => segs.map (encodedLayer pos)

def retained (box : Box) (vertical : Bool) (line : ℤ × List Segment) :=
  let caps := lineCaps (faces box vertical) box vertical line.1
  (line.2.filter fun seg => 0 < (segWidths caps seg).total).map (encodedLayer line.1)

def retainedAll (box : Box) (vertical : Bool) (lines : Lines) := lines.flatMap (retained box vertical)

theorem retained_sublist (box : Box) (vertical : Bool) (lines : Lines) :
    (retainedAll box vertical lines).Sublist (supplied lines) := by
  induction lines with
  | nil => exact List.Sublist.refl _
  | cons line lines ih =>
    exact List.Sublist.append ((List.filter_sublist ..).map (encodedLayer line.1)) ih

theorem coord_add (first second : ℤ) : coordQ (first+second) = coordQ first+coordQ second := by
  unfold coordQ; push_cast; ring

theorem coord_mono : Monotone coordQ := by
  intro first second order; unfold coordQ
  exact div_le_div_of_nonneg_right (by exact_mod_cast order) (by norm_num [scale])

theorem zip_at (func : α → β → γ) (first : Four α) (second : Four β) (pt : Corner) :
    (first.zip func second).atSeamCorner pt = func (first.atSeamCorner pt) (second.atSeamCorner pt) := by cases pt <;> rfl

theorem map_at (func : α → β) (vals : Four α) (pt : Corner) :
    (vals.map func).atSeamCorner pt = func (vals.atSeamCorner pt) := by cases pt <;> rfl

def cornerTerm (box : Box) (vert : Bool) (pt : Corner) :=
  (axisArc box vert).term (coordQ (pt.along box vert)) (coordQ (pt.along box (!vert)))

def LineDomain (box : Box) (vert : Bool) (lines : Lines) : Prop :=
  ∀ line ∈ lines, (∀ pt : Corner, |coordQ (line.1-pt.along box (!vert))| ≤ 16) ∧ ∀ seg ∈ line.2, 0 ≤ seg.2.2

theorem width_term (box : Box) (vert : Bool) (pt : Corner) (pos : ℤ) (seg : Segment)
    (lo : 0 < box.lo) (order : box.lo ≤ box.hi) (hi : box.hi < gain)
    (near : |coordQ (pos-pt.along box (!vert))| ≤ 16) (weight : 0 ≤ seg.2.2) :
    coordQ (seg.2.2 * ((segWidths (lineCaps (faces box vert) box vert pos) seg).atSeamCorner pt)) ≤
      cornerTerm box vert pt (encodedLayer pos seg) := by
  let caps := lineCaps (faces box vert) box vert pos
  let pair := ends (faces box vert) pos (pt.along box vert) (pt.along box (!vert))
  have width : (segWidths caps seg).atSeamCorner pt = min seg.2.1 pair.2 - max seg.1 pair.1 := by
    cases vert <;> cases pt <;> rfl
  have link := ends_inside box vert pos (pt.along box vert) (pt.along box (!vert)) lo order hi near
  change coordQ (seg.2.2 * (segWidths caps seg |>.atSeamCorner pt)) ≤ _
  rw [width]
  have eqn : coordQ (seg.2.2*(min seg.2.1 pair.2 - max seg.1 pair.1)) = (seg.2.2:ℚ) *
      (min (coordQ seg.2.1) (coordQ pair.2) - max (coordQ seg.1) (coordQ pair.1)) := by
    rw [← coord_mono.map_min, ← coord_mono.map_max]; unfold coordQ; push_cast; ring
  rw [eqn]
  apply mul_le_mul_of_nonneg_left _ (by exact_mod_cast weight)
  exact sub_le_sub (min_le_min le_rfl link.2) (max_le_max le_rfl link.1)

private theorem segs_bound (box : Box) (vert : Bool) (pt : Corner) (pos : ℤ) (segs : List Segment)
    (lo : 0 < box.lo) (order : box.lo ≤ box.hi) (hi : box.hi < gain)
    (near : |coordQ (pos-pt.along box (!vert))| ≤ 16) (weights : ∀ seg ∈ segs, 0 ≤ seg.2.2) (acc : Four ℤ) :
    let caps := lineCaps (faces box vert) box vert pos
    coordQ ((segs.foldl (addSeg caps) acc).atSeamCorner pt) ≤
      coordQ (acc.atSeamCorner pt) + ((retained box vert (pos,segs)).map (cornerTerm box vert pt)).sum := by
  induction segs generalizing acc with
  | nil => simp [retained]
  | cons seg rest ih =>
    let caps := lineCaps (faces box vert) box vert pos
    have tail := ih (fun elem mem => weights elem (List.mem_cons_of_mem _ mem)) (addSeg caps acc seg)
    change coordQ ((rest.foldl _ (addSeg caps acc seg)).atSeamCorner pt) ≤ _
    apply tail.trans
    by_cases keep : 0 < (segWidths caps seg).total
    · have next := width_term box vert pt pos seg lo order hi near (weights _ (List.mem_cons_self ..))
      simp only [retained,List.filter_cons,decide_eq_true_eq,show 0 < (segWidths (lineCaps (faces box vert) box vert pos) seg).total from keep,
        if_true,List.map_cons,List.sum_cons,addSeg,keep,zip_at,coord_add]
      linarith only [next]
    · have drop : ¬ 0 < (segWidths (lineCaps (faces box vert) box vert pos) seg).total := keep
      simp [retained,addSeg,caps,drop]

theorem axis_bound (box : Box) (vert : Bool) (pt : Corner) (lines : Lines)
    (lo : 0 < box.lo) (order : box.lo ≤ box.hi) (hi : box.hi < gain) (domain : LineDomain box vert lines) :
    coordQ ((axisSum lines box vert).atSeamCorner pt) ≤ ((retainedAll box vert lines).map (cornerTerm box vert pt)).sum := by
  let addLine := fun (acc : Four ℤ) (line : ℤ × List Segment) =>
    line.2.foldl (addSeg (lineCaps (faces box vert) box vert line.1)) acc
  have fold (rest : Lines) (valid : LineDomain box vert rest) (acc : Four ℤ) :
      coordQ ((rest.foldl addLine acc).atSeamCorner pt) ≤
      coordQ (acc.atSeamCorner pt) + ((retainedAll box vert rest).map (cornerTerm box vert pt)).sum := by
    induction rest generalizing acc with
    | nil => simp [retainedAll]
    | cons line rest ih =>
      have step := segs_bound box vert pt line.1 line.2 lo order hi
        ((valid line (List.mem_cons_self ..)).1 pt) (valid line (List.mem_cons_self ..)).2 acc
      have tail := ih (fun elem mem => valid elem (List.mem_cons_of_mem _ mem)) (addLine acc line)
      apply tail.trans
      simp only [retainedAll,List.flatMap_cons,List.map_append,List.sum_append]
      rw [← add_assoc]
      exact add_le_add step le_rfl
  have result := fold lines domain ⟨0,0,0,0⟩
  have zero : (⟨0,0,0,0⟩ : Four ℤ).atSeamCorner pt = 0 := by cases pt <;> rfl
  simp only [zero,show coordQ 0 = 0 by norm_num [coordQ],zero_add] at result
  exact result

theorem integer_leaf_check (box : Box) (horizontal vertical : Lines) (cutoff : ℤ) (code : Char)
    (lo : 0 < box.lo) (order : box.lo ≤ box.hi) (hi : box.hi < gain)
    (hor : LineDomain box false horizontal) (ver : LineDomain box true vertical)
    (checked : leaf horizontal vertical cutoff code box = true) :
    leafCheck (paramQ box.lo) (paramQ box.hi) (coordQ box.xl) (coordQ box.xr)
      (coordQ box.yl) (coordQ box.yr) cutoff (retainedAll box false horizontal) (retainedAll box true vertical) = true := by
  let both := (axisSum horizontal box false).zip (·+·) (axisSum vertical box true)
  have raw : cutoff*scale ≤ both.least := by
    simp only [leaf,Bool.and_eq_true,decide_eq_true_eq] at checked
    exact checked.2
  have per (pt : Corner) : (cutoff:ℚ) ≤ cornerQ (numbers (paramQ box.lo) (paramQ box.hi))
      (retainedAll box false horizontal) (retainedAll box true vertical) (coordQ (pt.xy box).1) (coordQ (pt.xy box).2) := by
    have small : both.least ≤ both.atSeamCorner pt := by cases pt <;> simp [Four.least,Four.atSeamCorner]
    have step := coord_mono (raw.trans small)
    have scaled : coordQ (cutoff*scale) = cutoff := by unfold coordQ; push_cast; field_simp [scale]
    rw [scaled] at step
    change _ ≤ coordQ (((axisSum horizontal box false).zip (·+·) (axisSum vertical box true)).atSeamCorner pt) at step
    rw [zip_at,coord_add] at step
    exact step.trans (add_le_add (axis_bound box false pt horizontal lo order hi hor) (axis_bound box true pt vertical lo order hi ver))
  exact decide_eq_true (le_min (le_min (per .aa) (per .ab)) (le_min (per .ba) (per .bb)))

#print axioms integer_leaf_check

end SqPack.Funded.W13.Tree
