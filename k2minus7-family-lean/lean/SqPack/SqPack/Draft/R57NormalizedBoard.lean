import SqPack.Draft.R57PixelNumerator
import SqPack.Draft.R57SixPrices

noncomputable section

namespace SqPack.Program57.Normalized

open Tube56 Flat51 Board49 Mesh56 Atlas51

def common (den cosine sine : ℝ) := 2*(den*(cosine*sine))^2

def lineNum (den unit cosine sine cx cy base other normal start stop : ℝ) (vertical : Bool) :=
  if vertical then railNum den unit cosine sine cy cx (normal-base) (start-other) (stop-other)
  else railNum den unit sine cosine cx cy (normal-other) (start-base) (stop-base)

theorem line_scaled {den time : ℝ} (denPos : 0 < den) (timePos : 0 < time) (tile : USq)
    (cosPos : 0 < Real.cos tile.angle) (sinPos : 0 < Real.sin tile.angle)
    (base other normal start stop : ℝ) (vertical : Bool) :
    let cosine := time*Real.cos tile.angle
    let sine := time*Real.sin tile.angle
    lineNum den time cosine sine (den*(10*tile.x-base)) (den*(10*tile.y-other)) base other normal start stop vertical =
      common den cosine sine * (10*ramp (railWidth tile vertical (normal/10) (start/10) (stop/10))) := by
  have units (coord : ℝ) : 10*(coord/10) = coord := by ring
  have undo (amount : ℝ) : time*amount/time = amount := by field_simp [timePos.ne']
  cases vertical
  · have exact := rail_scaled denPos timePos (mul_pos timePos sinPos) (mul_pos timePos cosPos) tile.x tile.y
      (normal/10) (start/10) (stop/10) base other
    rw [mul_comm (time*Real.sin tile.angle) (time*Real.cos tile.angle)] at exact
    simpa only [lineNum,common,Bool.false_eq_true,ite_false,units,undo,tile_width] using exact
  · have exact := rail_scaled denPos timePos (mul_pos timePos cosPos) (mul_pos timePos sinPos) tile.y tile.x
      (normal/10) (start/10) (stop/10) other base
    simpa only [lineNum,common,ite_true,units,undo,tile_width] using exact

def numerator (den time cosine sine cx cy : ℝ) (east north : ℕ) :=
  let pixel := fun col row : ℕ => (pixelRate (col/10) (row/10):ℝ) *
    areaNum den time cosine sine cx cy (col-(east:ℝ)) ((col:ℝ)+1-east) (row-(north:ℝ)) ((row:ℝ)+1-north)
  let rail := fun vertical (normal segment : ℕ) => (railRate normal segment:ℝ) *
    lineNum den time cosine sine cx cy east north normal segment ((segment:ℝ)+1) vertical
  (∑ col ∈ window east 230, ∑ row ∈ window north 230, pixel col row) +
  (∑ normal ∈ window north 231, ∑ segment ∈ window east 230, rail false normal segment) +
  (∑ normal ∈ window east 231, ∑ segment ∈ window north 230, rail true normal segment)

theorem true_numerator {den time : ℝ} (denPos : 0 < den) (timePos : 0 < time) (tile : USq)
    (cosPos : 0 < Real.cos tile.angle) (sinPos : 0 < Real.sin tile.angle) (east north : ℕ) :
    let cosine := time*Real.cos tile.angle
    let sine := time*Real.sin tile.angle
    numerator den time cosine sine (den*(10*tile.x-east)) (den*(10*tile.y-north)) east north =
      (common den cosine sine * (Board49.unit:ℝ)) * localBoard tile east north := by
  let cosine := time*Real.cos tile.angle
  let sine := time*Real.sin tile.angle
  let cx := den*(10*tile.x-east)
  let cy := den*(10*tile.y-north)
  let factor := common den cosine sine * (Board49.unit:ℝ)
  have mass : (Board49.unit:ℝ) ≠ 0 := by norm_num [Board49.unit]
  have units (coord : ℝ) : 10*(coord/10) = coord := by ring
  have pixel (col row : ℕ) : (pixelRate (col/10) (row/10):ℝ)*areaNum den time cosine sine cx cy (col-(east:ℝ)) ((col:ℝ)+1-east) (row-(north:ℝ)) ((row:ℝ)+1-north) = factor*rawPixel tile col row := by
    have actual := area_scaled denPos timePos tile cosPos sinPos east north (col/10) ((col+1)/10) (row/10) ((row+1)/10)
    dsimp only at actual; simp only [units] at actual
    rw [actual]; simp only [factor,rawPixel,tiny,Nat.cast_mul,Nat.cast_ofNat,common,cosine,sine]; field_simp [mass] <;> ring
  have line (vertical : Bool) (normal segment : ℕ) : (railRate normal segment:ℝ)*lineNum den time cosine sine cx cy east north normal segment ((segment:ℝ)+1) vertical = factor*realLine tile vertical normal segment := by
    have actual := line_scaled denPos timePos tile cosPos sinPos east north normal segment ((segment:ℝ)+1) vertical
    rw [actual]; simp only [factor,realLine,Nat.cast_mul,Nat.cast_ofNat,cosine,sine]; field_simp [mass] <;> ring
  change numerator den time cosine sine cx cy east north = factor*localBoard tile east north
  simp only [numerator,localBoard,mul_add,Finset.mul_sum,pixel,line]

theorem actual_angle {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32) :
    ∃ angle, Real.cos angle = (1-turn^2)/(1+turn^2) ∧ Real.sin angle = 2*turn/(1+turn^2) := by
  let cosine := (1-turn^2)/(1+turn^2)
  let sine := 2*turn/(1+turn^2)
  have den : 0 < 1+turn^2 := by positivity
  have nonneg : 0 ≤ sine := by dsimp [sine]; positivity
  have circ : cosine^2+sine^2 = 1 := by dsimp [cosine,sine]; field_simp; ring
  refine ⟨Real.arccos cosine,Real.cos_arccos (by nlinarith [sq_nonneg sine,sq_nonneg (cosine+1)]) (by nlinarith [sq_nonneg sine,sq_nonneg (cosine-1)]),?_⟩
  change Real.sin (Real.arccos cosine) = sine
  rw [Real.sin_arccos,show 1-cosine^2 = sine^2 by linarith only [circ],Real.sqrt_sq nonneg]

def sampleNum (face : Face) (east north : ℕ) (turn : ℝ) (mix : Bary) :=
  let den := Slab43.price Atlas.denominator turn
  let place := places (Atlas.moving turn) face mix
  numerator den (1+turn^2) (1-turn^2) (2*turn) (den*place.1) (den*place.2) east north

def gauge (turn : ℝ) := common (Slab43.price Atlas.denominator turn) (1-turn^2) (2*turn) * (Board49.unit:ℝ)

theorem sample_exact (face : Face) (east north : ℕ) (mix : Bary) {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32) :
    sampleNum face east north turn mix = gauge turn * compiledBoard (atlasFrame face east north turn) east north mix := by
  obtain ⟨angle,cosEq,sinEq⟩ := actual_angle pos small
  let frame := atlasFrame face east north turn
  let tile : USq := ⟨frame.east.value mix,frame.north.value mix,angle⟩
  have site : frame.At mix tile := ⟨rfl,rfl,cosEq.symm,sinEq.symm⟩
  have coord (axis : Site → ℝ) (origin : ℕ) : 10*(centerAxis (Atlas.moving turn) face axis origin).value mix-origin =
      (Triple.mk (axis (Atlas.moving turn face.1)) (axis (Atlas.moving turn face.2.1)) (axis (Atlas.moving turn face.2.2))).eval mix := by
    simp only [centerAxis,divide_value,Linear.value,fixed_value]; ring
  have eastPos : 10*tile.x-east = (places (Atlas.moving turn) face mix).1 := coord Prod.fst east
  have northPos : 10*tile.y-north = (places (Atlas.moving turn) face mix).2 := coord Prod.snd north
  have timePos : 0 < 1+turn^2 := by positivity
  have cosPos : 0 < Real.cos tile.angle := by change 0 < Real.cos angle; rw [cosEq]; apply div_pos _ timePos; nlinarith [mul_nonneg (sub_nonneg.mpr small) (show 0 ≤ 1+turn by linarith)]
  have sinPos : 0 < Real.sin tile.angle := by change 0 < Real.sin angle; rw [sinEq]; positivity
  have scaleC : (1+turn^2)*Real.cos tile.angle = 1-turn^2 := by change (1+turn^2)*Real.cos angle = _; rw [cosEq]; field_simp
  have scaleS : (1+turn^2)*Real.sin tile.angle = 2*turn := by change (1+turn^2)*Real.sin angle = _; rw [sinEq]; field_simp
  rw [physical_price site east north]
  simpa only [sampleNum,gauge,eastPos,northPos,scaleC,scaleS] using true_numerator (Cuts.denominator_pos pos small) timePos tile cosPos sinPos east north

#print axioms line_scaled
#print axioms true_numerator
#print axioms sample_exact

end SqPack.Program57.Normalized
