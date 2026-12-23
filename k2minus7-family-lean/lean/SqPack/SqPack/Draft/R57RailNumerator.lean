import SqPack.Draft.R57PhysicalAtlas

noncomputable section

namespace SqPack.Program57.Normalized

open Flat51 Tube56 Mesh56

def lift (gain offset amount : ℝ) := gain*amount-offset

theorem lift_min {gain : ℝ} (positive : 0 ≤ gain) (offset first last : ℝ) :
    min (lift gain offset first) (lift gain offset last) = lift gain offset (min first last) := by
  unfold lift
  rcases le_total first last with order | order
  · rw [min_eq_left order,min_eq_left (sub_le_sub_right (mul_le_mul_of_nonneg_left order positive) offset)]
  · rw [min_eq_right order,min_eq_right (sub_le_sub_right (mul_le_mul_of_nonneg_left order positive) offset)]

theorem lift_max {gain : ℝ} (positive : 0 ≤ gain) (offset first last : ℝ) :
    max (lift gain offset first) (lift gain offset last) = lift gain offset (max first last) := by
  unfold lift
  rcases le_total first last with order | order
  · rw [max_eq_right order,max_eq_right (sub_le_sub_right (mul_le_mul_of_nonneg_left order positive) offset)]
  · rw [max_eq_left order,max_eq_left (sub_le_sub_right (mul_le_mul_of_nonneg_left order positive) offset)]

theorem ramp_scaled {gain : ℝ} (positive : 0 ≤ gain) (amount : ℝ) : ramp (gain*amount) = gain*ramp amount := by
  rcases le_total 0 amount with pos | neg
  · simp only [ramp,max_eq_left pos,max_eq_left (mul_nonneg positive pos)]
  · simp only [ramp,max_eq_right neg,max_eq_right (mul_nonpos_of_nonneg_of_nonpos positive neg),mul_zero]

def span (along across normal start stop sine cosine : ℝ) :=
  let gap := normal-across
  let lo := along + max ((-1/2-gap*sine)/cosine) ((gap*cosine-1/2)/sine)
  let hi := along + min ((1/2-gap*sine)/cosine) ((gap*cosine+1/2)/sine)
  min hi stop - max lo start

def railNum (den unit first second along across normal start stop : ℝ) :=
  let length := den*(first*second)
  let gap := den*normal-across
  let base := along*(first*second)
  let radius := 5*den*unit
  let left := -gap*first^2
  let right := gap*second^2
  let lo := base + max (left-first*radius) (right-second*radius)
  let hi := base + min (left+first*radius) (right+second*radius)
  2*length*ramp (min hi (length*stop) - max lo (length*start))

theorem rail_scaled {den unit first second : ℝ} (denPos : 0 < den) (timePos : 0 < unit)
    (firstPos : 0 < first) (secondPos : 0 < second) (along across normal start stop base other : ℝ) :
    railNum den unit first second (den*(10*along-base)) (den*(10*across-other)) (10*normal-other) (10*start-base) (10*stop-base) =
      2*(den*(first*second))^2 * (10 * ramp (span along across normal start stop (first/unit) (second/unit))) := by
  let length := den*(first*second)
  let gain := 10*length
  let offset := length*base
  have pos : 0 ≤ gain := by dsimp [gain,length]; positivity
  let gap := normal-across
  let lhs := fun half : ℝ => along + (half-gap*(first/unit))/(second/unit)
  let rhs := fun half : ℝ => along + (gap*(second/unit)+half)/(first/unit)
  have left (half : ℝ) : den*(10*along-base)*(first*second) + (-(den*(10*normal-other)-den*(10*across-other))*first^2
      + half*(10*den*unit)*first) = lift gain offset (lhs half) := by
    dsimp [lift,gain,length,offset,lhs,gap]; field_simp [timePos.ne',secondPos.ne']; ring
  have right (half : ℝ) : den*(10*along-base)*(first*second) + ((den*(10*normal-other)-den*(10*across-other))*second^2
      + half*(10*den*unit)*second) = lift gain offset (rhs half) := by
    dsimp [lift,gain,length,offset,rhs,gap]; field_simp [timePos.ne',firstPos.ne']; ring
  have wall (coord : ℝ) : length*(10*coord-base) = lift gain offset coord := by dsimp [lift,gain,offset]; ring
  have localForm : span along across normal start stop (first/unit) (second/unit) =
      min (min (lhs (1/2)) (rhs (1/2))) stop - max (max (lhs (-1/2)) (rhs (-1/2))) start := by
    simp only [span,lhs,rhs,gap,min_add_add_left,max_add_add_left,sub_eq_add_neg,neg_div]
  let baseN := den*(10*along-base)*(first*second)
  let leftN := -(den*(10*normal-other)-den*(10*across-other))*first^2
  let rightN := (den*(10*normal-other)-den*(10*across-other))*second^2
  let radius := 5*den*unit
  have lowA : baseN+(leftN-first*radius) = lift gain offset (lhs (-1/2)) := by
    convert left (-1/2) using 1 <;> dsimp only [baseN,leftN,radius] <;> ring
  have lowB : baseN+(rightN-second*radius) = lift gain offset (rhs (-1/2)) := by
    convert right (-1/2) using 1 <;> dsimp only [baseN,rightN,radius] <;> ring
  have highA : baseN+(leftN+first*radius) = lift gain offset (lhs (1/2)) := by
    convert left (1/2) using 1 <;> dsimp only [baseN,leftN,radius] <;> ring
  have highB : baseN+(rightN+second*radius) = lift gain offset (rhs (1/2)) := by
    convert right (1/2) using 1 <;> dsimp only [baseN,rightN,radius] <;> ring
  have diff (one two : ℝ) : lift gain offset one - lift gain offset two = gain*(one-two) := by unfold lift; ring
  change 2*length*ramp (min (baseN+min (leftN+first*radius) (rightN+second*radius)) (length*(10*stop-base)) -
    max (baseN+max (leftN-first*radius) (rightN-second*radius)) (length*(10*start-base))) = _
  rw [← min_add_add_left,← max_add_add_left,highA,highB,lowA,lowB,lift_min pos,lift_max pos,wall,wall,lift_min pos,lift_max pos,diff,ramp_scaled pos,localForm]
  dsimp only [gain,length]; ring

theorem tile_width (tile : USq) (vertical : Bool) (normal start stop : ℝ) : railWidth tile vertical normal start stop =
    span (if vertical then tile.y else tile.x) (if vertical then tile.x else tile.y) normal start stop
      (if vertical then Real.cos tile.angle else Real.sin tile.angle) (if vertical then Real.sin tile.angle else Real.cos tile.angle) := by
  cases vertical <;> rfl

#print axioms rail_scaled
#print axioms tile_width

end SqPack.Program57.Normalized
