import SqPack.Draft.R30WallArea
import SqPack.Draft.R30WallPolynomial
import SqPack.Draft.R30Bool

open MeasureTheory Set

namespace SqPack.Funded.WallQuadrant

structure Term where
  weight : ℚ
  knot : ℚ

structure Poly where
  quad : ℚ
  linear : ℚ
  constant : ℚ

def Poly.atQ (poly : Poly) (pos : ℚ) := (poly.quad*pos+poly.linear)*pos+poly.constant

noncomputable def Poly.atR (poly : Poly) := polynomial poly.quad poly.linear poly.constant

noncomputable def Term.atR (term : Term) (pos : ℝ) := (term.weight:ℝ)*ramp (pos-term.knot)^2

noncomputable def value (terms : List Term) (pos : ℝ) := (terms.map (fun term => term.atR pos)).sum

def withTerm (poly : Poly) (term : Term) : Poly :=
  ⟨poly.quad+term.weight,poly.linear-2*term.weight*term.knot,poly.constant+term.weight*term.knot^2⟩

private theorem with_eq (poly : Poly) (term : Term) (pos : ℝ) (lower : (term.knot:ℝ) ≤ pos) :
    (withTerm poly term).atR pos = poly.atR pos + term.atR pos := by
  simp only [Poly.atR,polynomial,Term.atR,ramp,max_eq_right (sub_nonneg.mpr lower),withTerm]
  push_cast; ring

def collect (low : ℚ) (poly : Poly) : List Term → Poly
  | [] => poly
  | term::rest => collect low (if term.knot ≤ low then withTerm poly term else poly) rest

private theorem collect_eq {lo hi : ℚ} {pos : ℝ} (xl : (lo:ℝ) ≤ pos) (xr : pos ≤ (hi:ℝ))
    (terms : List Term) (side : ∀ term ∈ terms, term.knot ≤ lo ∨ hi ≤ term.knot) (poly : Poly) :
    (collect lo poly terms).atR pos = poly.atR pos + value terms pos := by
  induction terms generalizing poly with
  | nil => simp [collect,value]
  | cons first rest ih =>
    have others : ∀ term ∈ rest, term.knot ≤ lo ∨ hi ≤ term.knot := fun t mem => side _ (List.mem_cons_of_mem _ mem)
    rw [collect,ih others]
    by_cases yes : first.knot ≤ lo
    · have lower : (first.knot:ℝ) ≤ pos := (show (first.knot:ℝ) ≤ (lo:ℝ) by exact_mod_cast yes).trans xl
      simp only [if_pos yes,with_eq _ _ _ lower,value,List.map_cons,List.sum_cons]; ring
    · have high := (side first List.mem_cons_self).resolve_left yes
      have upper : pos ≤ (first.knot:ℝ) := xr.trans (by exact_mod_cast high)
      simp [if_neg yes,value,Term.atR,ramp,max_eq_left (sub_nonpos.mpr upper)]

def intervalOK (terms : List Term) (initial : Poly) (lo hi : ℚ) : Bool :=
  let poly := collect lo initial terms
  terms.all (fun term => decide (term.knot ≤ lo ∨ hi ≤ term.knot)) &&
    decide (0 ≤ poly.atQ lo ∧ 0 ≤ poly.atQ hi ∧ (poly.quad ≤ 0 ∨ 0 ≤ 2*poly.quad*lo+poly.linear ∨
      2*poly.quad*hi+poly.linear ≤ 0 ∨ poly.linear^2 ≤ 4*poly.quad*poly.constant))

theorem interval_sound (terms : List Term) (initial : Poly) {lo hi : ℚ} (ok : intervalOK terms initial lo hi = true)
    {pos : ℝ} (xl : (lo:ℝ) ≤ pos) (xr : pos ≤ (hi:ℝ)) : 0 ≤ initial.atR pos + value terms pos := by
  obtain ⟨sides,test⟩ := boolPair.mp ok
  have side : ∀ term ∈ terms, term.knot ≤ lo ∨ hi ≤ term.knot := by simpa using sides
  let poly := collect lo initial terms
  obtain ⟨lower,upper,shape⟩ := of_decide_eq_true test
  rw [← collect_eq xl xr terms side initial]
  apply segment_nonneg xl xr
  · change 0 ≤ ((poly.quad:ℝ)*(lo:ℝ)+poly.linear)*lo+poly.constant
    exact_mod_cast (show 0 ≤ poly.atQ lo from lower)
  · change 0 ≤ ((poly.quad:ℝ)*(hi:ℝ)+poly.linear)*hi+poly.constant
    exact_mod_cast (show 0 ≤ poly.atQ hi from upper)
  · rcases shape with concave|inc|dec|disc
    · exact Or.inl (by exact_mod_cast concave)
    · exact Or.inr (Or.inl (by exact_mod_cast inc))
    · exact Or.inr (Or.inr (Or.inl (by exact_mod_cast dec)))
    · exact Or.inr (Or.inr (Or.inr (by exact_mod_cast disc)))

def sweep (terms : List Term) (initial : Poly) (lo hi : ℚ) : List ℚ → Bool
  | [] => intervalOK terms initial lo hi
  | mid::rest => intervalOK terms initial lo mid && sweep terms initial mid hi rest

theorem sweep_sound (terms : List Term) (initial : Poly) (cuts : List ℚ) {lo hi : ℚ} (ok : sweep terms initial lo hi cuts = true)
    {pos : ℝ} (xl : (lo:ℝ) ≤ pos) (xr : pos ≤ (hi:ℝ)) : 0 ≤ initial.atR pos + value terms pos := by
  induction cuts generalizing lo with
  | nil => exact interval_sound terms initial ok xl xr
  | cons mid rest ih =>
    obtain ⟨first,last⟩ := boolPair.mp ok
    rcases le_total pos (mid:ℝ) with before|after
    · exact interval_sound terms initial first xl before
    · exact ih last after

def quarterTerms (left right bottom top along across : ℚ) : List Term :=
  let weight := 1/(2*along*across)
  [⟨weight,-(along*right+across*top)⟩,⟨-weight,-(along*right+across*bottom)⟩,
    ⟨-weight,-(along*left+across*top)⟩,⟨weight,-(along*left+across*bottom)⟩]

private theorem quarter_value (left right bottom top along across : ℚ) (pos : ℝ) :
    value (quarterTerms left right bottom top along across) pos = cutArea left right bottom top pos along across := by
  simp [value,quarterTerms,Term.atR,cutArea,div_eq_mul_inv,sub_eq_add_neg,add_assoc]
  <;> ring

def termsAt (loSin hiSin loCos hiCos : ℚ) := quarterTerms (-(1/2)) 0 (-(1/2)) 0 hiSin hiCos ++
  quarterTerms 0 (1/2) (-(1/2)) 0 loSin hiCos ++ quarterTerms (-(1/2)) 0 0 (1/2) hiSin loCos ++
  quarterTerms 0 (1/2) 0 (1/2) loSin loCos

private theorem ofReal_four (loSin hiSin loCos hiCos : ℚ) (pos : ℝ) :
    ENNReal.ofReal (value (termsAt loSin hiSin loCos hiCos) pos) ≤ four pos loSin hiSin loCos hiCos := by
  have append (a b : List Term) : value (a++b) pos = value a pos+value b pos := by simp [value]
  simp only [termsAt,append,quarter_value,four]; push_cast
  rw [add_assoc (_+_)]
  exact ENNReal.ofReal_add_le.trans (add_le_add ENNReal.ofReal_add_le ENNReal.ofReal_add_le)

theorem certified_patch (tile : USq) (loSin hiSin loCos hiCos slope base lo hi : ℚ) (cuts : List ℚ)
    (ok : sweep (termsAt loSin hiSin loCos hiCos) ⟨0,-slope,-base⟩ lo hi cuts = true) {edge far : ℝ}
    (xl : (lo:ℝ) ≤ tile.y-edge) (xr : tile.y-edge ≤ (hi:ℝ)) (sp : 0 < (loSin:ℝ)) (cp : 0 < (loCos:ℝ))
    (sl : (loSin:ℝ) ≤ Real.sin tile.angle) (sh : Real.sin tile.angle ≤ (hiSin:ℝ))
    (cl : (loCos:ℝ) ≤ Real.cos tile.angle) (ch : Real.cos tile.angle ≤ (hiCos:ℝ))
    (west : edge+1 ≤ tile.x) (east : tile.x+1 ≤ far) (north : tile.y+1 ≤ far) :
    ENNReal.ofReal ((slope:ℝ)*(tile.y-edge)+base) ≤ rectArea edge far edge far tile.closedSet := by
  have result := sweep_sound _ _ cuts ok xl xr
  simp only [Poly.atR,polynomial,Rat.cast_zero,zero_mul,zero_add,Rat.cast_neg] at result
  exact (ENNReal.ofReal_le_ofReal (by linarith only [result])).trans ((ofReal_four _ _ _ _ _).trans
    (physical tile sp cp sl sh cl ch west east north))

#print axioms interval_sound
#print axioms sweep_sound
#print axioms certified_patch

end SqPack.Funded.WallQuadrant
