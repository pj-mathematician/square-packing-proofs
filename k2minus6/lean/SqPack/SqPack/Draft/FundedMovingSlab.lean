import SqPack.Draft.ConcaveLayerSlabMoving
import SqPack.Draft.FundedArcs

namespace SqPack.Funded

structure Cubic (α : Type) where
  k0 : α
  k1 : α
  k2 : α
  k3 : α

def Cubic.value [Ring α] (poly : Cubic α) (x : α) := poly.k0+poly.k1*x+poly.k2*x^2+poly.k3*x^3
def Cubic.slope [Ring α] (poly : Cubic α) (x : α) := poly.k1+2*poly.k2*x+3*poly.k3*x^2

def Cubic.controls [Ring α] [LE α] (poly : Cubic α) (lo hi : α) : Prop :=
  0 ≤ poly.value lo ∧ 0 ≤ 3*poly.value lo+(hi-lo)*poly.slope lo ∧
  0 ≤ 3*poly.value hi-(hi-lo)*poly.slope hi ∧ 0 ≤ poly.value hi

theorem Cubic.nonneg_on (poly : Cubic ℝ) {lo hi turn : ℝ} (order : lo < hi) (inside : turn ∈ Set.Icc lo hi)
    (control : poly.controls lo hi) : 0 ≤ poly.value turn := by
  exact bernsteinAB_nonneg order inside control

def Cubic.real (poly : Cubic ℚ) : Cubic ℝ := ⟨poly.k0,poly.k1,poly.k2,poly.k3⟩

instance (poly : Cubic ℚ) (lo hi : ℚ) : Decidable (poly.controls lo hi) := by unfold Cubic.controls; infer_instance

theorem Cubic.checked (poly : Cubic ℚ) {lo hi : ℚ} {turn : ℝ} (order : lo < hi)
    (inside : turn ∈ Set.Icc (lo:ℝ) hi) (test : decide (poly.controls lo hi) = true) : 0 ≤ poly.real.value turn := by
  apply poly.real.nonneg_on (by exact_mod_cast order) inside
  have cert := of_decide_eq_true test
  unfold Cubic.controls Cubic.real Cubic.value Cubic.slope at *
  dsimp only at *; exact_mod_cast cert

def movingCheck (low high endpoint along offset other : ℚ) :=
  decide ((⟨1/2-endpoint,along-2*offset,1/2+endpoint+2*other,-along⟩ : Cubic ℚ).controls low high ∧
    (⟨1/2+offset,-2*endpoint-other,1/2+2*along-offset,other⟩ : Cubic ℚ).controls low high)

theorem checked_frame {low high endpoint along offset other : ℚ} {turn : ℝ} (order : low < high)
    (inside : turn ∈ Set.Icc (low:ℝ) high) (check : movingCheck low high endpoint along offset other = true) :
    ((endpoint:ℝ)-along*turn)*circC turn+((offset:ℝ)-other*turn)*circS turn ≤ 1/2 ∧
    -((endpoint:ℝ)-along*turn)*circS turn+((offset:ℝ)-other*turn)*circC turn ≥ -1/2 := by
  obtain ⟨front,back⟩ := of_decide_eq_true check
  have head := Cubic.checked _ order inside (decide_eq_true front)
  have tail := Cubic.checked _ order inside (decide_eq_true back)
  apply moving_frame (by unfold circC; field_simp) (by unfold circS; field_simp)
  · simpa [Cubic.real,Cubic.value] using head
  · simpa [Cubic.real,Cubic.value] using tail

theorem checked_hchord (tile : USq) {low high origin level along other pos lo hi : ℚ} {turn : ℝ}
    (order : low < high) (inside : turn ∈ Set.Icc (low:ℝ) high)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (cx : tile.x=(origin:ℝ)+along*turn) (cy : tile.y=(level:ℝ)+other*turn)
    (upper : movingCheck low high (hi-origin) along (pos-level) other = true)
    (lower : movingCheck low high (origin-lo) (-along) (level-pos) (-other) = true) :
    (hi:ℝ) ≤ tile.x+tile.hRight pos ∧ tile.x+tile.hLeft pos ≤ lo := by
  have one := checked_frame order inside upper; have two := checked_frame order inside lower
  rw [← cc,← ss] at one two; push_cast at one two
  rw [cx, USq.hRight, USq.hLeft, cy]
  constructor
  · rw [← sub_le_iff_le_add', le_min_iff, le_div_iff₀ pc, le_div_iff₀ ps]
    constructor <;> linarith only [one.1,one.2]
  · rw [add_comm, ← le_sub_iff_add_le, max_le_iff, div_le_iff₀ pc, div_le_iff₀ ps]
    constructor <;> linarith only [two.1,two.2]

theorem checked_vchord (tile : USq) {low high origin level along other pos lo hi : ℚ} {turn : ℝ}
    (order : low < high) (inside : turn ∈ Set.Icc (low:ℝ) high)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (cy : tile.y=(origin:ℝ)+along*turn) (cx : tile.x=(level:ℝ)+other*turn)
    (upper : movingCheck low high (hi-origin) along (level-pos) (-other) = true)
    (lower : movingCheck low high (origin-lo) (-along) (pos-level) other = true) :
    (hi:ℝ) ≤ tile.y+tile.vHigh pos ∧ tile.y+tile.vLow pos ≤ lo := by
  have one := checked_frame order inside upper; have two := checked_frame order inside lower
  rw [← cc,← ss] at one two; push_cast at one two
  rw [cy, USq.vHigh, USq.vLow, cx]
  constructor
  · rw [← sub_le_iff_le_add', le_min_iff, le_div_iff₀ ps, le_div_iff₀ pc]
    constructor <;> linarith only [one.1,one.2]
  · rw [add_comm, ← le_sub_iff_add_le, max_le_iff, div_le_iff₀ ps, div_le_iff₀ pc]
    constructor <;> linarith only [two.1,two.2]

#print axioms checked_hchord
#print axioms checked_vchord

end SqPack.Funded
