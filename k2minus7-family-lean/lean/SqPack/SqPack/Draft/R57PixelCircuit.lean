import SqPack.Draft.R57StencilCircuit
import SqPack.Draft.R57PixelNumerator

noncomputable section

namespace SqPack.Program57.Normalized.Circuit

open Slab43 Tube56

def bare (den axes slope sx sy ey west east low high : ℝ) :=
  let xAt := fun height => axes*sx+(cut (den*low) (den*high) height-sy)*slope
  let hinge := fun wall => (ramp (xAt ey-den*axes*wall))^2-(ramp (xAt sy-den*axes*wall))^2
  hinge west-hinge east

theorem edge_factor (den axes slope inverse sx sy ey west east low high : ℝ) :
    edgeNum den axes slope inverse sx sy ey west east low high = bare den axes slope sx sy ey west east low high * inverse := by
  simp only [edgeNum,bare]; ring

def edgeWire (den axes slope weight sx sy ey : Wire) (west east low high : ℤ) :=
  let bound := fun height => Wire.choose true (den.mul (integer low)) (.choose false (den.mul (integer high)) height)
  let xAt := fun height => (axes.mul sx).add (((bound height).sub sy).mul slope)
  let hit := fun height wall => (Wire.choose true ((xAt height).sub ((den.mul axes).mul (integer wall))) (integer 0)).square
  let hinge := fun wall => (hit ey wall).sub (hit sy wall)
  ((hinge west).sub (hinge east)).mul weight

theorem edgeWire_value (den axes slope weight sx sy ey : Wire) (west east low high : ℤ) (turn : ℝ) :
    (edgeWire den axes slope weight sx sy ey west east low high).value turn =
    bare (den.value turn) (axes.value turn) (slope.value turn) (sx.value turn) (sy.value turn) (ey.value turn)
      west east low high * weight.value turn := by
  simp only [edgeWire,Wire.square,Wire.sub,Wire.value,integer,price,bare,ramp,cut,ite_true,ite_false,
    Bool.false_eq_true,Int.cast_zero,pow_two,sub_eq_add_neg,mul_zero,add_zero]

def cornerWire (horizontal : Bool) (support cosine sine centre : Wire) (along across : ℤ) :=
  let delta := if horizontal then ((integer along).mul cosine).sub ((integer across).mul sine)
    else ((integer along).mul sine).add ((integer across).mul cosine)
  centre.add (((integer 5).mul support).mul delta)

theorem corner_values (support cosine sine centre : Wire) (along across : ℤ) (turn den unit : ℝ) (ratio : support.value turn = den/unit) :
    (cornerWire true support cosine sine centre along across).value turn = cornerX den unit (cosine.value turn) (sine.value turn) (centre.value turn) along across ∧
    (cornerWire false support cosine sine centre along across).value turn = cornerY den unit (cosine.value turn) (sine.value turn) (centre.value turn) along across := by
  simp only [cornerWire,Wire.sub,Wire.value,integer,price,ratio,cornerX,cornerY,ite_true,ite_false,Bool.false_eq_true,
    Int.cast_ofNat,add_zero,mul_zero,sub_eq_add_neg,and_self]

def oriented (rise : Bool) (den support cosine sine cx cy : Wire) (along across lastAlong lastAcross west east low high : ℤ) :=
  edgeWire den (cosine.mul sine) (if rise then cosine.square else sine.square.neg)
    (if rise then sine.square else cosine.square.neg) (cornerWire true support cosine sine cx along across)
    (cornerWire false support cosine sine cy along across) (cornerWire false support cosine sine cy lastAlong lastAcross) west east low high

theorem oriented_value (rise : Bool) (den support cosine sine cx cy : Wire) (along across lastAlong lastAcross west east low high : ℤ)
    (turn unit : ℝ) (ratio : support.value turn = den.value turn/unit) (cosNz : cosine.value turn ≠ 0) (sinNz : sine.value turn ≠ 0) :
    (oriented rise den support cosine sine cx cy along across lastAlong lastAcross west east low high).value turn =
    (cosine.value turn*sine.value turn)*priceEdge rise (den.value turn) unit (cosine.value turn) (sine.value turn)
      (cx.value turn) (cy.value turn) along across lastAlong lastAcross west east low high := by
  have xx := (corner_values support cosine sine cx along across turn _ _ ratio).1
  have yy := (corner_values support cosine sine cy along across turn _ _ ratio).2
  have stop := (corner_values support cosine sine cy lastAlong lastAcross turn _ _ ratio).2
  cases rise <;> simp only [oriented,edgeWire_value,priceEdge,edge_factor,xx,yy,stop,Wire.square,Wire.value,
    ite_true,ite_false,Bool.false_eq_true,pow_two] <;> field_simp [cosNz,sinNz] <;> ring

def pixelWire (den support cosine sine cx cy : Wire) (west east low high : ℤ) :=
  let cost := fun rise along across lastAlong lastAcross =>
    oriented rise den support cosine sine cx cy along across lastAlong lastAcross west east low high
  (((cost true (-1) (-1) 1 (-1)).add (cost false 1 (-1) 1 1)).sub (cost false (-1) (-1) (-1) 1)).sub (cost true (-1) 1 1 1)

theorem pixel_wire (den support cosine sine cx cy : Wire) (west east low high : ℤ) {turn unit : ℝ}
    (pos : 0 < turn) (small : turn ≤ 1/32) (ratio : support.value turn = den.value turn/unit)
    (cosNz : cosine.value turn ≠ 0) (sinNz : sine.value turn ≠ 0) (ok : (pixelWire den support cosine sine cx cy west east low high).run.good = true) :
    price (pixelWire den support cosine sine cx cy west east low high).run.row turn = (cosine.value turn*sine.value turn)*
    areaNum (den.value turn) unit (cosine.value turn) (sine.value turn) (cx.value turn) (cy.value turn) west east low high := by
  rw [Wire.sound _ pos.le small ok]
  simp only [pixelWire,Wire.sub,Wire.value,areaNum,oriented_value _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ ratio cosNz sinNz,
    Int.cast_neg,Int.cast_one]; ring

#print axioms edgeWire_value
#print axioms oriented_value
#print axioms pixel_wire

end SqPack.Program57.Normalized.Circuit
