import SqPack.Draft.R57FitLogic
import SqPack.Draft.R57RailNumerator

namespace SqPack.Program57.Normalized.Circuit

open Phase43 Slab43 Tube56

structure Result where
  row : List ℤ
  good : Bool

def difference (first last : List ℤ) := plus first (scale (-1) last)

theorem diff_value (first last : List ℤ) (turn : ℝ) : price (difference first last) turn = price first turn-price last turn := by
  simp [difference,val_scale,val_plus] <;> ring

def pick (high : Bool) (first last : Result) : Result :=
  let order := decide (0 ≤ Cuts.floor32 (difference last.row first.row))
  ⟨if order == high then last.row else first.row,
    (first.good && last.good) && (order || decide (0 ≤ Cuts.floor32 (difference first.row last.row)))⟩

theorem justified {first last : List ℤ} (test : 0 ≤ Cuts.floor32 (difference last first)) {turn : ℝ}
    (pos : 0 ≤ turn) (small : turn ≤ 1/32) : price first turn ≤ price last turn := by
  have cast : (0:ℝ) ≤ Cuts.floor32 (difference last first) := by exact_mod_cast test
  have bound := cast.trans (Cuts.floor32_sound _ pos small)
  rw [diff_value] at bound; linarith

theorem pick_sound (high : Bool) (first last : Result) {turn : ℝ} (pos : 0 ≤ turn) (small : turn ≤ 1/32)
    (checked : (pick high first last).good = true) : first.good = true ∧ last.good = true ∧
    price (pick high first last).row turn = (if high then max else min) (price first.row turn) (price last.row turn) := by
  simp only [pick,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq] at checked
  refine ⟨checked.1.1,checked.1.2,?_⟩
  by_cases order : 0 ≤ Cuts.floor32 (difference last.row first.row)
  · have rel := justified order pos small
    cases high <;> simp [pick,order,min_eq_left rel,max_eq_right rel]
  · have rel := justified (checked.2.resolve_left order) pos small
    cases high <;> simp [pick,order,min_eq_right rel,max_eq_left rel]

inductive Wire where
  | atom (row : List ℤ)
  | add (first last : Wire)
  | mul (first last : Wire)
  | neg (term : Wire)
  | choose (high : Bool) (first last : Wire)

def Wire.run : Wire → Result
  | .atom row => ⟨row,true⟩
  | .add first last => ⟨plus first.run.row last.run.row,first.run.good && last.run.good⟩
  | .mul first last => ⟨times first.run.row last.run.row,first.run.good && last.run.good⟩
  | .neg term => ⟨scale (-1) term.run.row,term.run.good⟩
  | .choose high first last => pick high first.run last.run

noncomputable def Wire.value (wire : Wire) (turn : ℝ) : ℝ := match wire with
  | .atom row => price row turn
  | .add first last => first.value turn + last.value turn
  | .mul first last => first.value turn * last.value turn
  | .neg term => -term.value turn
  | .choose high first last => (if high then max else min) (first.value turn) (last.value turn)

theorem Wire.sound (wire : Wire) {turn : ℝ} (pos : 0 ≤ turn) (small : turn ≤ 1/32) (ok : wire.run.good = true) :
    price wire.run.row turn = wire.value turn := by
  induction wire with
  | atom row => rfl
  | add first last left right =>
    obtain ⟨one,two⟩ := Bool.and_eq_true_iff.mp ok
    exact (val_plus _ _ _).trans (congrArg₂ (· + ·) (left one) (right two))
  | mul first last left right =>
    obtain ⟨one,two⟩ := Bool.and_eq_true_iff.mp ok
    exact (val_times _ _ _).trans (congrArg₂ (· * ·) (left one) (right two))
  | neg term ih =>
    change price (scale (-1) _) turn = -term.value turn
    rw [val_scale,ih ok]; norm_num
  | choose high first last left right =>
    obtain ⟨one,two,result⟩ := pick_sound high first.run last.run pos small ok
    exact result.trans (congrArg₂ (if high then max else min) (left one) (right two))

def Wire.sub (first last : Wire) := first.add last.neg
def Wire.square (term : Wire) := term.mul term
def integer (value : ℤ) := Wire.atom [value]

def railWire (den unit first second along across : Wire) (normal start stop : ℤ) :=
  let axes := first.mul second
  let length := den.mul axes
  let gap := (den.mul (integer normal)).sub across
  let base := along.mul axes
  let radius := ((integer 5).mul den).mul unit
  let left := gap.neg.mul first.square
  let right := gap.mul second.square
  let lo := base.add (.choose true (left.sub (first.mul radius)) (right.sub (second.mul radius)))
  let hi := base.add (.choose false (left.add (first.mul radius)) (right.add (second.mul radius)))
  let width := (Wire.choose false hi (length.mul (integer stop))).sub (.choose true lo (length.mul (integer start)))
  ((integer 2).mul length).mul (.choose true width (integer 0))

theorem rail_wire (den unit first second along across : Wire) (normal start stop : ℤ) {turn : ℝ}
    (pos : 0 ≤ turn) (small : turn ≤ 1/32) (checked : (railWire den unit first second along across normal start stop).run.good = true) :
    price (railWire den unit first second along across normal start stop).run.row turn =
      railNum (den.value turn) (unit.value turn) (first.value turn) (second.value turn)
        (along.value turn) (across.value turn) normal start stop := by
  rw [Wire.sound _ pos small checked]
  simp only [railWire,railNum,Wire.sub,Wire.square,Wire.value,integer,price,ite_true,ite_false,
    Bool.false_eq_true,Int.cast_zero,Int.cast_ofNat,mul_zero,add_zero,pow_two,ramp,sub_eq_add_neg]

#print axioms pick_sound
#print axioms Wire.sound
#print axioms rail_wire

end SqPack.Program57.Normalized.Circuit
