import SqPack.Draft.R56TrianglePrice

noncomputable section

namespace SqPack.Mesh56

def Triple.add (one two : Triple) : Triple := ⟨one.base+two.base,one.east+two.east,one.north+two.north⟩
def Triple.scale (factor : ℝ) (one : Triple) : Triple := ⟨factor*one.base,factor*one.east,factor*one.north⟩
def Triple.constant (value : ℝ) : Triple := ⟨value,value,value⟩

inductive Linear where
  | atom (values : Triple)
  | add (left right : Linear)
  | scale (factor : ℝ) (arg : Linear)
  | choose (minimum takeLeft : Bool) (left right : Linear)

def Linear.value : Linear → Bary → ℝ
  | .atom data,mix => data.eval mix
  | .add left right,mix => left.value mix + right.value mix
  | .scale factor arg,mix => factor*arg.value mix
  | .choose minimum _ left right,mix => if minimum then min (left.value mix) (right.value mix) else max (left.value mix) (right.value mix)

def Linear.coeffs : Linear → Triple
  | .atom values => values
  | .add left right => left.coeffs.add right.coeffs
  | .scale factor arg => arg.coeffs.scale factor
  | .choose _ takeLeft left right => if takeLeft then left.coeffs else right.coeffs

def Linear.Valid : Linear → Prop
  | .atom _ => True
  | .add left right => left.Valid ∧ right.Valid
  | .scale _ arg => arg.Valid
  | .choose minimum takeLeft left right => left.Valid ∧ right.Valid ∧
    (if minimum == takeLeft then left.coeffs.Below right.coeffs else right.coeffs.Below left.coeffs)

theorem Linear.sound (expr : Linear) (valid : expr.Valid) (mix : Bary) : expr.value mix = expr.coeffs.eval mix := by
  induction expr with
  | atom => rfl
  | add left right leftIH rightIH =>
    rw [Linear.value,leftIH valid.1,rightIH valid.2]
    change _ = (left.coeffs.add right.coeffs).eval mix; simp only [Triple.add,Triple.eval]; ring
  | scale factor arg ih =>
    rw [Linear.value,ih valid]; change _ = (arg.coeffs.scale factor).eval mix; simp only [Triple.scale,Triple.eval]; ring
  | choose minimum takeLeft left right leftIH rightIH =>
    obtain ⟨goodL,goodR,order⟩ := valid
    cases minimum <;> cases takeLeft <;> simp only [Linear.coeffs,Linear.value,Bool.false_eq_true,ite_false,ite_true,leftIH goodL,rightIH goodR] at order ⊢
    · exact max_eq_right (Triple.mono order mix)
    · exact max_eq_left (Triple.mono order mix)
    · exact min_eq_right (Triple.mono order mix)
    · exact min_eq_left (Triple.mono order mix)

def Controls.add (one two : Controls) : Controls :=
  ⟨one.vertices.add two.vertices,one.baseEast+two.baseEast,one.eastNorth+two.eastNorth,one.northBase+two.northBase⟩

def Controls.scale (factor : ℝ) (one : Controls) : Controls :=
  ⟨one.vertices.scale factor,factor*one.baseEast,factor*one.eastNorth,factor*one.northBase⟩

inductive Quadratic where
  | affine (arg : Linear)
  | squared (arg : Linear)
  | add (left right : Quadratic)
  | scale (factor : ℝ) (arg : Quadratic)

def Quadratic.value : Quadratic → Bary → ℝ
  | .affine arg,mix => arg.value mix
  | .squared arg,mix => (arg.value mix)^2
  | .add left right,mix => left.value mix+right.value mix
  | .scale factor arg,mix => factor*arg.value mix

def Quadratic.coeffs : Quadratic → Controls
  | .affine arg => arg.coeffs.elevated
  | .squared arg => arg.coeffs.squared
  | .add left right => left.coeffs.add right.coeffs
  | .scale factor arg => arg.coeffs.scale factor

def Quadratic.Valid : Quadratic → Prop
  | .affine arg | .squared arg => arg.Valid
  | .add left right => left.Valid ∧ right.Valid
  | .scale _ arg => arg.Valid

theorem Quadratic.sound (expr : Quadratic) (valid : expr.Valid) (mix : Bary) : expr.value mix = expr.coeffs.eval mix := by
  induction expr with
  | affine arg => rw [Quadratic.value,Quadratic.coeffs,affine_controls,arg.sound valid]
  | squared arg => rw [Quadratic.value,Quadratic.coeffs,square_controls,arg.sound valid]
  | add left right leftIH rightIH =>
    rw [Quadratic.value,leftIH valid.1,rightIH valid.2]
    change _ = (left.coeffs.add right.coeffs).eval mix; simp only [Controls.add,Controls.eval,Triple.add]; ring
  | scale factor arg ih =>
    rw [Quadratic.value,ih valid]; change _ = (arg.coeffs.scale factor).eval mix; simp only [Controls.scale,Controls.eval,Triple.scale]; ring

theorem Quadratic.floor (expr : Quadratic) (valid : expr.Valid) (bound : ℝ)
    (sites : (Triple.constant bound).Below expr.coeffs.vertices) (edge₀ : bound ≤ expr.coeffs.baseEast)
    (edge₁ : bound ≤ expr.coeffs.eastNorth) (edge₂ : bound ≤ expr.coeffs.northBase) (mix : Bary) : bound ≤ expr.value mix := by
  rw [expr.sound valid]; exact controls_floor _ _ _ sites.1 sites.2.1 sites.2.2 edge₀ edge₁ edge₂

#print axioms Linear.sound
#print axioms Quadratic.sound
#print axioms Quadratic.floor

end SqPack.Mesh56
