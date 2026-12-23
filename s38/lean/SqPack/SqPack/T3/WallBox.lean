import SqPack.T3.AngleCover
import SqPack.T3.Fan

noncomputable section

namespace SqPack.T3.WallBox

open Real DirectRule

theorem corners {side : ℝ} (tile : USq) (fits : tile.closedSet ⊆ box side) :
    let radius := (cos tile.angle + sin tile.angle)/2
    tile.x ∈ Set.Icc radius (side-radius) ∧ tile.y ∈ Set.Icc radius (side-radius) := by
  have corner (along across : ℝ) (first : |along| ≤ 1/2) (second : |across| ≤ 1/2) :
      ![tile.x + along*cos tile.angle - across*sin tile.angle,
        tile.y + along*sin tile.angle + across*cos tile.angle] ∈ box side := by
    apply fits
    apply (tile.mem_closedSet_iff_exists _).mpr
    exact ⟨along,across,first,second,rfl,rfl⟩
  have left := (mem_box.mp (corner (-(1/2)) (1/2) (by norm_num) (by norm_num)) 0).1
  have right := (mem_box.mp (corner (1/2) (-(1/2)) (by norm_num) (by norm_num)) 0).2
  have bottom := (mem_box.mp (corner (-(1/2)) (-(1/2)) (by norm_num) (by norm_num)) 1).1
  have top := (mem_box.mp (corner (1/2) (1/2) (by norm_num) (by norm_num)) 1).2
  change 0 ≤ tile.x + -(1/2)*cos tile.angle - 1/2*sin tile.angle at left
  change tile.x + 1/2*cos tile.angle - -(1/2)*sin tile.angle ≤ side at right
  change 0 ≤ tile.y + -(1/2)*sin tile.angle + -(1/2)*cos tile.angle at bottom
  change tile.y + 1/2*sin tile.angle + 1/2*cos tile.angle ≤ side at top
  exact ⟨⟨by linarith,by linarith⟩,⟨by linarith,by linarith⟩⟩

def endpoint (height tick : ℚ) : ℚ := 1+2*tick-tick*tick-2*height*(1+tick*tick)

def wallB (lo hi height : ℚ) : Bool := decide (0 ≤ height) && decide (0 ≤ endpoint height lo) &&
  decide (0 ≤ endpoint height hi)

theorem radius_bound {lo hi height : ℚ} (check : wallB lo hi height = true) {co si : ℝ}
    (angle : Tick co si lo hi) : (height : ℝ) ≤ (co+si)/2 := by
  obtain ⟨tick,lower,upper,cosine,sine⟩ := angle
  simp only [wallB, Bool.and_eq_true, decide_eq_true_eq, endpoint] at check
  have hh : (0 : ℝ) ≤ (height : ℝ) := by exact_mod_cast check.1.1
  let form := fun val : ℝ => 1+2*val-val*val-2*(height:ℝ)*(1+val*val)
  have left : 0 ≤ form lo := by dsimp [form]; exact_mod_cast (of_decide_eq_true check.1.2)
  have right : 0 ≤ form hi := by dsimp [form]; exact_mod_cast (of_decide_eq_true check.2)
  have mid : 0 ≤ form tick := by
    by_cases up : 0 ≤ 2-(1+2*(height:ℝ))*(tick+lo)
    · dsimp [form] at left ⊢
      nlinarith only [left,mul_nonneg (sub_nonneg.mpr lower) up]
    · have down : 2-(1+2*(height:ℝ))*((hi:ℝ)+tick) ≤ 0 := by
        nlinarith only [(not_le.mp up).le, mul_nonneg (show (0:ℝ) ≤ 1+2*(height:ℝ) by linarith) (sub_nonneg.mpr (lower.trans upper))]
      dsimp [form] at right ⊢
      nlinarith only [right,mul_nonpos_of_nonneg_of_nonpos (sub_nonneg.mpr upper) down]
  have eq : (co+si-2*(height:ℝ))*(1+tick*tick) = form tick := by
    dsimp [form]; linear_combination cosine+sine
  have pos : 0 < 1+tick*tick := by nlinarith only [sq_nonneg tick]
  by_contra! bad
  have neg := mul_neg_of_neg_of_pos (show co+si-2*(height:ℝ)<0 by linarith) pos
  linarith only [mid,eq,neg]

def rect (left right bottom top : ℚ) : List QPt := [(left,bottom),(right,bottom),(right,top),(left,top)]

theorem rectangle {left right bottom top : ℚ} (width : left < right) (height : bottom < top) {point : Pt}
    (horizontal : point.1 ∈ Set.Icc (left:ℝ) right) (vertical : point.2 ∈ Set.Icc (bottom:ℝ) top) :
    Hull ((rect left right bottom top).map cst) point := by
  have wide : (0:ℝ) < (right:ℝ)-left := sub_pos.mpr (by exact_mod_cast width)
  have tall : (0:ℝ) < (top:ℝ)-bottom := sub_pos.mpr (by exact_mod_cast height)
  let along := (point.1-(left:ℝ))/((right:ℝ)-left)
  let up := (point.2-(bottom:ℝ))/((top:ℝ)-bottom)
  have al : 0 ≤ along := div_nonneg (sub_nonneg.mpr horizontal.1) wide.le
  have ah : along ≤ 1 := (div_le_one wide).mpr (by linarith only [horizontal.2])
  have ul : 0 ≤ up := div_nonneg (sub_nonneg.mpr vertical.1) tall.le
  have uh : up ≤ 1 := (div_le_one tall).mpr (by linarith only [vertical.2])
  have he : along*((right:ℝ)-left) = point.1-left := div_mul_cancel₀ _ wide.ne'
  have ve : up*((top:ℝ)-bottom) = point.2-bottom := div_mul_cancel₀ _ tall.ne'
  let verts := (rect left right bottom top).map cst
  have horizontal_edge (level : ℝ) (one : Hull verts ((left:ℝ),level)) (two : Hull verts ((right:ℝ),level)) :
      Hull verts (point.1,level) := by
    have eq : blend along ((left:ℝ),level) ((right:ℝ),level) = (point.1,level) := by
      apply Prod.ext <;> dsimp [blend]
      · linarith only [he]
      · ring
    exact eq ▸ Hull.segment al ah one two
  have bot : Hull verts (point.1,(bottom:ℝ)) := horizontal_edge _ (Hull.vertex (by simp [verts,rect,cst]))
    (Hull.vertex (by simp [verts,rect,cst]))
  have cap : Hull verts (point.1,(top:ℝ)) := horizontal_edge _ (Hull.vertex (by simp [verts,rect,cst]))
    (Hull.vertex (by simp [verts,rect,cst]))
  have eq : blend up (point.1,(bottom:ℝ)) (point.1,(top:ℝ)) = point := by
    apply Prod.ext <;> dsimp [blend]
    · ring
    · linarith only [ve]
  exact eq ▸ Hull.segment ul uh bot cap

theorem initial {side lo hi height : ℚ} (tile : USq) (fits : tile.closedSet ⊆ box side)
    (check : wallB lo hi height = true) (wide : height < side-height) (angle : Tick (cos tile.angle) (sin tile.angle) lo hi) :
    Hull ((rect height (side-height) height (side-height)).map cst) (tile.x,tile.y) := by
  have lower := radius_bound check angle
  obtain ⟨hx,hy⟩ := corners tile fits
  apply rectangle wide wide <;> constructor <;> push_cast <;> (try dsimp) <;> linarith [hx.1,hx.2,hy.1,hy.2]

end SqPack.T3.WallBox

end

#print axioms SqPack.T3.WallBox.initial
