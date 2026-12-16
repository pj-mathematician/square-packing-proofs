import SqPack.Draft.W13FundedPatchStrips

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchIntegerR18` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

set_option linter.style.whitespace false
set_option linter.style.longLine false

namespace SqPack.Funded.W13.Sliding.PatchInt

structure Axis where
  base : ℤ
  rate : ℤ

structure Row where
  height : ℤ
  left : ℤ

def frac (num den : ℤ) : ℚ := (num : ℚ) / (den : ℚ)
def Axis.read (axis : Axis) (den : ℤ) : Rail := ⟨frac axis.base den, frac axis.rate den⟩
def Row.read (row : Row) (den : ℤ) : Patch.Row := ⟨frac row.height den, frac row.left den⟩
def readPoly (poly : Cubic ℤ) (den : ℤ) : Cubic ℚ :=
  ⟨frac poly.k0 den, frac poly.k1 den, frac poly.k2 den, frac poly.k3 den⟩

def polyOK (poly : Cubic ℤ) (time first last : ℤ) : Bool :=
  let scaled : Cubic ℤ := ⟨poly.k0*time^3, poly.k1*time^2, poly.k2*time, poly.k3⟩
  decide (0 ≤ scaled.value first ∧ 0 ≤ 3*scaled.value first+(last-first)*scaled.slope first ∧
    0 ≤ 3*scaled.value last-(last-first)*scaled.slope last ∧ 0 ≤ scaled.value last)

private theorem poly_sound (poly : Cubic ℤ) {den time first last : ℤ} (hd : 0 < den) (ht : 0 < time)
    (ok : polyOK poly time first last = true) :
    (readPoly poly den).controls (frac first time) (frac last time) := by
  have pos : 0 < (den:ℚ)*(time:ℚ)^3 := by positivity
  have dpos : (den:ℚ) ≠ 0 := by exact_mod_cast hd.ne'
  have tpos : (time:ℚ) ≠ 0 := by exact_mod_cast ht.ne'
  simp only [polyOK,decide_eq_true_eq] at ok
  obtain ⟨aa,bb,cc,dd⟩ := ok
  unfold Cubic.controls Cubic.value Cubic.slope readPoly frac
  obtain ⟨ka,kb,kc,kd⟩ := poly
  dsimp only [Cubic.value,Cubic.slope] at aa bb cc dd ⊢
  refine ⟨?_,?_,?_,?_⟩
  all_goals apply (mul_nonneg_iff_of_pos_right pos).mp
  · convert (Int.cast_nonneg_iff.mpr aa : (0:ℚ) ≤ _) using 1 <;> push_cast <;> field_simp [dpos,tpos] <;> ring
  · convert (Int.cast_nonneg_iff.mpr bb : (0:ℚ) ≤ _) using 1 <;> push_cast <;> field_simp [dpos,tpos] <;> ring
  · convert (Int.cast_nonneg_iff.mpr cc : (0:ℚ) ≤ _) using 1 <;> push_cast <;> field_simp [dpos,tpos] <;> ring
  · convert (Int.cast_nonneg_iff.mpr dd : (0:ℚ) ≤ _) using 1 <;> push_cast <;> field_simp [dpos,tpos] <;> ring

def rowOK (den time first last edge : ℤ) (xx yy : Axis) (row : Row) : Bool :=
  decide (-den ≤ 2*row.height ∧ 2*row.height ≤ den ∧ -den ≤ 2*row.left ∧ 2*row.left ≤ den) &&
    polyOK ⟨xx.base-edge+row.left,xx.rate-2*row.height,xx.base-edge-row.left,xx.rate⟩ time first last &&
    polyOK ⟨yy.base-edge+row.height,yy.rate+2*row.left,yy.base-edge-row.height,yy.rate⟩ time first last

theorem row_sound {den time first last edge : ℤ} (xx yy : Axis) (row : Row) (hd : 0 < den) (ht : 0 < time)
    (ok : rowOK den time first last edge xx yy row = true) :
    Sliding.rowOK (frac edge den) (frac first time) (frac last time) (xx.read den) (yy.read den) (row.read den) = true := by
  simp only [rowOK,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨⟨⟨hl,hr,ll,lr⟩,hx⟩,hy⟩ := ok
  have forX := poly_sound _ hd ht hx
  have forY := poly_sound _ hd ht hy
  apply decide_eq_true
  refine ⟨?_,?_,?_,?_,?_,?_⟩
  · change -(1/2:ℚ) ≤ (row.height:ℚ)/den
    apply (le_div_iff₀ (by exact_mod_cast hd)).mpr; linarith only [show -(den:ℚ) ≤ 2*row.height by exact_mod_cast hl]
  · change (row.height:ℚ)/den ≤ 1/2
    apply (div_le_iff₀ (by exact_mod_cast hd)).mpr; linarith only [show 2*(row.height:ℚ) ≤ den by exact_mod_cast hr]
  · change -(1/2:ℚ) ≤ (row.left:ℚ)/den
    apply (le_div_iff₀ (by exact_mod_cast hd)).mpr; linarith only [show -(den:ℚ) ≤ 2*row.left by exact_mod_cast ll]
  · change (row.left:ℚ)/den ≤ 1/2
    apply (div_le_iff₀ (by exact_mod_cast hd)).mpr; linarith only [show 2*(row.left:ℚ) ≤ den by exact_mod_cast lr]
  · have eqX : xPlane (frac edge den) (xx.read den) (row.read den) =
        readPoly ⟨xx.base-edge+row.left,xx.rate-2*row.height,xx.base-edge-row.left,xx.rate⟩ den := by
      dsimp [xPlane,readPoly,Axis.read,Row.read,frac]; push_cast; congr 1 <;> ring
    rwa [eqX]
  · have eqY : yPlane (frac edge den) (yy.read den) (row.read den) =
        readPoly ⟨yy.base-edge+row.height,yy.rate+2*row.left,yy.base-edge-row.height,yy.rate⟩ den := by
      dsimp [yPlane,readPoly,Axis.read,Row.read,frac]; push_cast; congr 1 <;> ring
    rwa [eqY]

def area (den : ℤ) (row : Row) : List Row → ℤ
  | [] => 0
  | next :: rest => (next.height-row.height)*(den-row.left-next.left)+area den next rest

def ribbonOK (den time first last edge : ℤ) (xx yy : Axis) (row : Row) : List Row → Bool
  | [] => rowOK den time first last edge xx yy row
  | next :: rest => rowOK den time first last edge xx yy row && decide (row.height < next.height) &&
      ribbonOK den time first last edge xx yy next rest

theorem area_read (den : ℤ) (hd : 0 < den) (row : Row) (rest : List Row) :
    ribbonCost (row.read den) (rest.map (·.read den)) = frac (area den row rest) (2*den^2) := by
  induction rest generalizing row with
  | nil => simp [ribbonCost,area,frac]
  | cons next rest ih =>
    rw [List.map_cons,ribbonCost,ih next,area]
    dsimp only [Patch.Row.cost,Row.read,frac]
    push_cast; field_simp [show (den:ℚ) ≠ 0 by exact_mod_cast hd.ne']

theorem ribbon_sound {den time first last edge : ℤ} (xx yy : Axis) (row : Row) (rest : List Row)
    (hd : 0 < den) (ht : 0 < time) (ok : ribbonOK den time first last edge xx yy row rest = true) :
    Sliding.ribbonOK (frac edge den) (frac first time) (frac last time) (xx.read den) (yy.read den)
      (row.read den) (rest.map (·.read den)) = true := by
  induction rest generalizing row with
  | nil => exact row_sound xx yy row hd ht ok
  | cons next rest ih =>
    simp only [ribbonOK,Bool.and_eq_true,decide_eq_true_eq] at ok
    simp only [List.map_cons,Sliding.ribbonOK,Bool.and_eq_true,decide_eq_true_eq]
    exact ⟨⟨row_sound xx yy row hd ht ok.1.1, (div_lt_div_iff_of_pos_right (by exact_mod_cast hd : 0 < (den:ℚ))).mpr
      (by exact_mod_cast ok.1.2)⟩,ih next ok.2⟩

inductive Cert
  | zero
  | strip (row : Row) (rest : List Row)
  | bisect (left right : Cert)

def Cert.read (den : ℤ) : Cert → CornerProof
  | .zero => .zero
  | .strip row rest => .strip (row.read den) (rest.map (·.read den))
  | .bisect left right => .bisect (left.read den) (right.read den)

def Cert.ok (den time first last edge : ℤ) (xx yy : Axis) (numer denom : ℤ) : Cert → Bool
  | .zero => decide (numer ≤ 0)
  | .strip row rest => decide (numer*(2*den^2) ≤ area den row rest * denom) && ribbonOK den time first last edge xx yy row rest
  | .bisect left right => left.ok den (2*time) (2*first) (first+last) edge xx yy numer denom &&
      right.ok den (2*time) (first+last) (2*last) edge xx yy numer denom

theorem Cert.sound (cert : Cert) {den time first last edge numer denom : ℤ} (xx yy : Axis)
    (hd : 0 < den) (ht : 0 < time) (hb : 0 < denom) (ok : cert.ok den time first last edge xx yy numer denom = true) :
    (cert.read den).ok (frac edge den) (frac first time) (frac last time) (xx.read den) (yy.read den) (frac numer denom) = true := by
  induction cert generalizing time first last with
  | zero =>
    apply decide_eq_true; exact div_nonpos_of_nonpos_of_nonneg (by exact_mod_cast (of_decide_eq_true ok : numer ≤ 0)) (by exact_mod_cast hb.le)
  | strip row rest =>
    simp only [Cert.ok,Bool.and_eq_true,decide_eq_true_eq] at ok
    simp only [Cert.read,CornerProof.ok,Bool.and_eq_true,decide_eq_true_eq,area_read den hd]
    refine ⟨?_,ribbon_sound xx yy row rest hd ht ok.2⟩
    unfold frac; apply (div_le_div_iff₀ (by exact_mod_cast hb) (by exact_mod_cast (show (0:ℤ) < 2*den^2 by positivity))).mpr
    exact_mod_cast ok.1
  | bisect left right ihL ihR =>
    simp only [Cert.ok,Bool.and_eq_true] at ok
    have dbl (val : ℤ) : frac (2*val) (2*time) = frac val time := by unfold frac; push_cast; field_simp <;> ring
    have mid : frac (first+last) (2*time) = (frac first time+frac last time)/2 := by unfold frac; push_cast; field_simp <;> ring
    have leftOk := ihL (by positivity) ok.1
    have rightOk := ihR (by positivity) ok.2
    simp only [dbl,mid] at leftOk rightOk
    simpa only [Cert.read,CornerProof.ok,Bool.and_eq_true] using And.intro leftOk rightOk

#print axioms Cert.sound

end SqPack.Funded.W13.Sliding.PatchInt
