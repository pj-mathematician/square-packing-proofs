import SqPack.Draft.R56BranchPrice
import SqPack.Draft.R56LocalBoard

noncomputable section

namespace SqPack.Program57

open Mesh56 Tube56

def fixed (value : ℝ) : Linear := .atom (.constant value)
def minus (left right : Linear) : Linear := .add left (.scale (-1) right)
def divide (arg : Linear) (den : ℝ) : Linear := .scale den⁻¹ arg

def pick (minimum : Bool) (left right : Linear) : Linear := by
  classical
  exact .choose minimum (if minimum then decide (left.coeffs.Below right.coeffs) else decide (right.coeffs.Below left.coeffs)) left right

def small (left right : Linear) := pick true left right
def large (left right : Linear) := pick false left right
def positive (arg : Linear) := large arg (fixed 0)
def clipped (lo hi : ℝ) (arg : Linear) := large (fixed lo) (small (fixed hi) arg)

@[simp] theorem fixed_value (value : ℝ) (mix : Bary) : (fixed value).value mix = value := by
  change value*mix.base + value*mix.east + value*mix.north = value
  linear_combination value * mix.total

@[simp] theorem minus_value (left right : Linear) (mix : Bary) :
    (minus left right).value mix = left.value mix - right.value mix := by simp [minus,Linear.value,sub_eq_add_neg]

@[simp] theorem divide_value (arg : Linear) (den : ℝ) (mix : Bary) :
    (divide arg den).value mix = arg.value mix / den := by simp [divide,Linear.value,div_eq_mul_inv,mul_comm]

@[simp] theorem small_value (left right : Linear) (mix : Bary) :
    (small left right).value mix = min (left.value mix) (right.value mix) := rfl

@[simp] theorem large_value (left right : Linear) (mix : Bary) :
    (large left right).value mix = max (left.value mix) (right.value mix) := rfl

@[simp] theorem positive_value (arg : Linear) (mix : Bary) : (positive arg).value mix = ramp (arg.value mix) := by
  simp [positive,ramp]

@[simp] theorem clipped_value (lo hi : ℝ) (arg : Linear) (mix : Bary) :
    (clipped lo hi arg).value mix = cut lo hi (arg.value mix) := by simp [clipped,cut]

structure Frame where
  east : Linear
  north : Linear
  cosine : ℝ
  sine : ℝ

structure Frame.At (frame : Frame) (mix : Bary) (tile : USq) : Prop where
  east : frame.east.value mix = tile.x
  north : frame.north.value mix = tile.y
  cosine : frame.cosine = Real.cos tile.angle
  sine : frame.sine = Real.sin tile.angle

def Frame.height (frame : Frame) (cosSign sinSign : ℝ) :=
  frame.north.add (fixed ((cosSign*frame.cosine + sinSign*frame.sine)/2))

structure MovingEdge where
  slope : ℝ
  bias : Linear

def MovingEdge.atMix (edge : MovingEdge) (mix : Bary) : Edge := ⟨edge.slope,edge.bias.value mix⟩

def Frame.rising (frame : Frame) (offset : ℝ) : MovingEdge :=
  ⟨frame.cosine/frame.sine,frame.east.add (divide (minus (fixed offset) (.scale frame.cosine frame.north)) frame.sine)⟩

def Frame.falling (frame : Frame) (offset : ℝ) : MovingEdge :=
  ⟨-frame.sine/frame.cosine,frame.east.add (divide ((fixed offset).add (.scale frame.sine frame.north)) frame.cosine)⟩

def MovingEdge.tip (edge : MovingEdge) (wall : ℝ) (height : Linear) :=
  positive (minus ((.scale edge.slope height : Linear).add edge.bias) (fixed wall))

def difference (left right : Quadratic) : Quadratic := .add left (.scale (-1) right)

def MovingEdge.hinge (edge : MovingEdge) (wall : ℝ) (lo hi : Linear) : Quadratic :=
  .scale (2*edge.slope)⁻¹ (difference (.squared (edge.tip wall hi)) (.squared (edge.tip wall lo)))

def MovingEdge.price (edge : MovingEdge) (west east : ℝ) (lo hi : Linear) := difference (edge.hinge west lo hi) (edge.hinge east lo hi)

@[simp] theorem difference_value (left right : Quadratic) (mix : Bary) :
    (difference left right).value mix = left.value mix - right.value mix := by simp [difference,Quadratic.value,sub_eq_add_neg]

@[simp] theorem tip_value (edge : MovingEdge) (wall : ℝ) (height : Linear) (mix : Bary) :
    (edge.tip wall height).value mix = ramp ((edge.atMix mix).atHeight (height.value mix)-wall) := by
  simp [MovingEdge.tip,MovingEdge.atMix,Edge.atHeight,Linear.value]

@[simp] theorem hinge_value (edge : MovingEdge) (wall : ℝ) (lo hi : Linear) (mix : Bary) :
    (edge.hinge wall lo hi).value mix = (edge.atMix mix).hinge wall (lo.value mix) (hi.value mix) := by
  simp [MovingEdge.hinge,Edge.hinge,Quadratic.value,div_eq_mul_inv,MovingEdge.atMix,mul_comm]

@[simp] theorem edge_price (edge : MovingEdge) (west east : ℝ) (lo hi : Linear) (mix : Bary) :
    (edge.price west east lo hi).value mix = (edge.atMix mix).price west east (lo.value mix) (hi.value mix) := by
  simp [MovingEdge.price,Edge.price]

def Frame.panel (frame : Frame) (west east low high : ℝ) : Quadratic :=
  let lev := fun cosSign sinSign => clipped low high (frame.height cosSign sinSign)
  difference (difference (((frame.rising (1/2)).price west east (lev (-1) (-1)) (lev (-1) 1)).add
    ((frame.falling (1/2)).price west east (lev (-1) 1) (lev 1 1)))
    ((frame.falling (-1/2)).price west east (lev (-1) (-1)) (lev 1 (-1))))
    ((frame.rising (-1/2)).price west east (lev 1 (-1)) (lev 1 1))

theorem panel_value {frame : Frame} {mix : Bary} {tile : USq} (site : frame.At mix tile) (west east low high : ℝ) :
    (frame.panel west east low high).value mix = perimeter tile west east low high := by
  have rising (offset : ℝ) : (frame.rising offset).atMix mix = ascending tile offset := by
    simp [Frame.rising,MovingEdge.atMix,ascending,Linear.value,site.east,site.north,site.cosine,site.sine,mul_comm]
  have falling (offset : ℝ) : (frame.falling offset).atMix mix = descending tile offset := by
    simp [Frame.falling,MovingEdge.atMix,descending,Linear.value,site.east,site.north,site.cosine,site.sine,mul_comm]
  have heights (cosSign sinSign : ℝ) : (frame.height cosSign sinSign).value mix = level tile cosSign sinSign := by
    simp [Frame.height,level,Linear.value,site.north,site.cosine,site.sine]
  simp only [Frame.panel,perimeter,difference_value,Quadratic.value,edge_price,clipped_value,rising,falling,heights]

def Frame.chord (frame : Frame) (vertical : Bool) (normal start stop : ℝ) :=
  let origin := if vertical then frame.north else frame.east
  let dist := minus (fixed normal) (if vertical then frame.east else frame.north)
  let first := if vertical then frame.cosine else frame.sine
  let second := if vertical then frame.sine else frame.cosine
  let lo := origin.add (large (divide (minus (fixed (-1/2)) (.scale first dist)) second)
    (divide (minus (.scale second dist) (fixed (1/2))) first))
  let hi := origin.add (small (divide (minus (fixed (1/2)) (.scale first dist)) second)
    (divide ((.scale second dist : Linear).add (fixed (1/2))) first))
  positive (minus (small hi (fixed stop)) (large lo (fixed start)))

theorem chord_value {frame : Frame} {mix : Bary} {tile : USq} (site : frame.At mix tile) (vertical : Bool) (normal start stop : ℝ) :
    (frame.chord vertical normal start stop).value mix = ramp (railWidth tile vertical normal start stop) := by
  cases vertical <;> simp [Frame.chord,railWidth,USq.hRight,USq.hLeft,USq.vHigh,USq.vLow,Linear.value,
    site.east,site.north,site.cosine,site.sine,mul_comm]

#print axioms panel_value
#print axioms chord_value

end SqPack.Program57
