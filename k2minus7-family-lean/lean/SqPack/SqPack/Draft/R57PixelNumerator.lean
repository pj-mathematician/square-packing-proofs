import SqPack.Draft.R57RailNumerator

noncomputable section

namespace SqPack.Program57.Normalized

open Tube56

def edgeNum (den axes slopeNum inverse startX startY stopY west east low high : ℝ) :=
  let xAt := fun height => axes*startX + (cut (den*low) (den*high) height-startY)*slopeNum
  let hinge := fun wall => ((ramp (xAt stopY-den*axes*wall))^2 - (ramp (xAt startY-den*axes*wall))^2)*inverse
  hinge west-hinge east

theorem cut_change {den : ℝ} (positive : 0 < den) (origin low high height : ℝ) :
    cut (den*(10*low-origin)) (den*(10*high-origin)) (den*(10*height-origin)) = den*(10*cut low high height-origin) := by
  have gain : 0 ≤ 10*den := by positivity
  have eq (coord : ℝ) : den*(10*coord-origin) = lift (10*den) (den*origin) coord := by unfold lift; ring
  simp only [eq,cut,lift_min gain,lift_max gain]

theorem edge_scaled {den axes : ℝ} (denPos : 0 < den) (axesPos : 0 < axes) (edge : Edge) (anchor stop base other west east low high : ℝ) :
    edgeNum den axes (axes*edge.slope) edge.slope⁻¹ (den*(10*edge.atHeight anchor-base))
      (den*(10*anchor-other)) (den*(10*stop-other)) (10*west-base) (10*east-base) (10*low-other) (10*high-other) =
      2*(den*axes)^2*(100*edge.price west east (cut low high anchor) (cut low high stop)) := by
  have positive : 0 ≤ 10*den*axes := by positivity
  have offset (height wall : ℝ) : axes*(den*(10*edge.atHeight anchor-base)) +
      (den*(10*height-other)-den*(10*anchor-other))*(axes*edge.slope)-den*axes*(10*wall-base) =
        (10*den*axes)*(edge.atHeight height-wall) := by unfold Edge.atHeight; ring
  simp only [edgeNum,cut_change denPos,offset,ramp_scaled positive,Edge.price,Edge.hinge,div_eq_mul_inv,mul_inv_rev]
  ring

def cornerX (den unit cosine sine center along across : ℝ) := center + 5*(den/unit)*(along*cosine-across*sine)
def cornerY (den unit cosine sine center along across : ℝ) := center + 5*(den/unit)*(along*sine+across*cosine)

def priceEdge (rise : Bool) (den unit cosine sine cx cy along across lastAlong lastAcross west east low high : ℝ) :=
  edgeNum den (cosine*sine) (if rise then cosine^2 else -sine^2) (if rise then sine/cosine else -(cosine/sine))
    (cornerX den unit cosine sine cx along across) (cornerY den unit cosine sine cy along across)
    (cornerY den unit cosine sine cy lastAlong lastAcross) west east low high

def areaNum (den unit cosine sine cx cy west east low high : ℝ) :=
  let bill := fun rise along across lastAlong lastAcross =>
    priceEdge rise den unit cosine sine cx cy along across lastAlong lastAcross west east low high
  bill true (-1) (-1) 1 (-1) + bill false 1 (-1) 1 1 - bill false (-1) (-1) (-1) 1 - bill true (-1) 1 1 1

def worldX (tile : USq) (along across : ℝ) := tile.x+(along*Real.cos tile.angle-across*Real.sin tile.angle)/2

theorem rise_corner (tile : USq) (along across : ℝ) (sine : Real.sin tile.angle ≠ 0) :
    (ascending tile (-across/2)).atHeight (level tile across along) = worldX tile along across := by
  simp only [ascending,Edge.atHeight,level,worldX]; field_simp [sine]
  linear_combination across * (Real.sin_sq_add_cos_sq tile.angle)

theorem fall_corner (tile : USq) (along across : ℝ) (cosine : Real.cos tile.angle ≠ 0) :
    (descending tile (along/2)).atHeight (level tile across along) = worldX tile along across := by
  simp only [descending,Edge.atHeight,level,worldX]; field_simp [cosine]
  linear_combination -along * (Real.sin_sq_add_cos_sq tile.angle)

theorem piece_scaled {den unit : ℝ} (denPos : 0 < den) (timePos : 0 < unit) (tile : USq)
    (cosPos : 0 < Real.cos tile.angle) (sinPos : 0 < Real.sin tile.angle)
    (rise : Bool) (along across lastAlong lastAcross base other west east low high : ℝ) :
    let cosine := unit*Real.cos tile.angle
    let sine := unit*Real.sin tile.angle
    let edge := if rise then ascending tile (-across/2) else descending tile (along/2)
    priceEdge rise den unit cosine sine (den*(10*tile.x-base)) (den*(10*tile.y-other)) along across lastAlong lastAcross
        (10*west-base) (10*east-base) (10*low-other) (10*high-other) =
      2*(den*(cosine*sine))^2*(100*edge.price west east (cut low high (level tile across along)) (cut low high (level tile lastAcross lastAlong))) := by
  let cosine := unit*Real.cos tile.angle
  let sine := unit*Real.sin tile.angle
  let edge := if rise then ascending tile (-across/2) else descending tile (along/2)
  have axesPos : 0 < cosine*sine := by dsimp [cosine,sine]; positivity
  have start : edge.atHeight (level tile across along) = worldX tile along across := by
    cases rise <;> first | exact fall_corner tile along across cosPos.ne' | exact rise_corner tile along across sinPos.ne'
  have eastSide : cornerX den unit cosine sine (den*(10*tile.x-base)) along across = den*(10*edge.atHeight (level tile across along)-base) := by
    rw [start]; dsimp [cornerX,worldX,cosine,sine]; field_simp [timePos.ne']; ring
  have northSide (one two : ℝ) : cornerY den unit cosine sine (den*(10*tile.y-other)) one two = den*(10*level tile two one-other) := by
    dsimp [cornerY,level,cosine,sine]; field_simp [timePos.ne']; ring
  have rate : (if rise then cosine^2 else -sine^2) = cosine*sine*edge.slope := by
    cases rise <;> dsimp [edge,ascending,descending,cosine,sine] <;> field_simp [cosPos.ne',sinPos.ne'] <;> ring
  have inv : (if rise then sine/cosine else -(cosine/sine)) = edge.slope⁻¹ := by
    cases rise <;> dsimp [edge,ascending,descending,cosine,sine] <;> field_simp [timePos.ne',cosPos.ne',sinPos.ne'] <;> ring
  change priceEdge rise den unit cosine sine _ _ _ _ _ _ _ _ _ _ = _
  simp only [priceEdge,eastSide,northSide,rate,inv,edge_scaled denPos axesPos]; rfl

theorem area_scaled {den unit : ℝ} (denPos : 0 < den) (timePos : 0 < unit) (tile : USq)
    (cosPos : 0 < Real.cos tile.angle) (sinPos : 0 < Real.sin tile.angle) (base other west east low high : ℝ) :
    let cosine := unit*Real.cos tile.angle
    let sine := unit*Real.sin tile.angle
    areaNum den unit cosine sine (den*(10*tile.x-base)) (den*(10*tile.y-other)) (10*west-base) (10*east-base) (10*low-other) (10*high-other) =
      2*(den*(cosine*sine))^2*(100*perimeter tile west east low high) := by
  simp only [areaNum,piece_scaled denPos timePos tile cosPos sinPos,perimeter,Bool.false_eq_true,ite_false,ite_true,neg_neg]
  ring

#print axioms edge_scaled
#print axioms piece_scaled
#print axioms area_scaled

end SqPack.Program57.Normalized
