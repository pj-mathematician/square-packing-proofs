import SqPack.T2.Karakus75.MovingEdge

noncomputable section

namespace SqPack.T2.Karakus75.FitClamp

open SquarePacking Set

theorem fit {side : ℝ} (tile : UnitSquare) (fits : tile.closedTile ⊆ rect side side) {turn : ℝ}
    (angle : Real.sin tile.angle = turn * Real.cos tile.angle) :
    let half := Real.cos tile.angle*(1+turn)/2
    tile.center.1 ∈ Icc half (side-half) ∧ tile.center.2 ∈ Icc half (side-half) := by
  have corner (east north : ℝ) (ex : east ∈ Icc (-(1/2:ℝ)) (1/2)) (ny : north ∈ Icc (-(1/2:ℝ)) (1/2)) :
      tile.verticalLine east north ∈ rect side side := by
    apply fits
    change tile.coord (tile.verticalLine east north) ∈ Icc _ _ ×ˢ Icc _ _
    rw [UnitSquare.coord_verticalLine]; exact ⟨ex,ny⟩
  have neg : -(1/2:ℝ) ∈ Icc (-(1/2:ℝ)) (1/2) := by constructor <;> norm_num
  have pos : (1/2:ℝ) ∈ Icc (-(1/2:ℝ)) (1/2) := by constructor <;> norm_num
  have west := (corner _ _ neg pos).1.1
  have east := (corner _ _ pos neg).1.2
  have south := (corner _ _ neg neg).2.1
  have north := (corner _ _ pos pos).2.2
  simp only [UnitSquare.verticalLine,angle] at west east south north
  dsimp only; constructor <;> constructor <;> linarith

theorem certified {cut turn cosine : ℝ} (hp : 0 ≤ cosine) (nonneg : 0 ≤ turn)
    (unit : cosine^2*(1+turn^2) = 1) (check : (2*cut)^2*(1+turn^2) ≤ (1+turn)^2) :
    cut ≤ cosine*(1+turn)/2 := by
  have scaled := mul_le_mul_of_nonneg_left check (sq_nonneg cosine)
  have eq : cosine^2*((2*cut)^2*(1+turn^2)) = (2*cut)^2 := by
    calc _ = (2*cut)^2*(cosine^2*(1+turn^2)) := by ring
         _ = _ := by rw [unit,mul_one]
  rw [eq] at scaled
  by_contra! bad
  have gap : 0 < 2*cut-cosine*(1+turn) := by linarith
  have rhs : 0 ≤ cosine*(1+turn) := by positivity
  have large : 0 < 2*cut+cosine*(1+turn) := by linarith
  nlinarith only [mul_pos gap large,scaled]

theorem fixed {cut lo turn cosine : ℝ} (hp : 0 ≤ cosine) (hl : 0 ≤ lo) (ht : lo ≤ turn) (cap : turn ≤ 1)
    (unit : cosine^2*(1+turn^2) = 1) (check : (2*cut)^2*(1+lo^2) ≤ (1+lo)^2) :
    cut ≤ cosine*(1+turn)/2 := by
  apply certified hp (hl.trans ht) unit
  have product : lo*turn ≤ 1 := by nlinarith only [mul_le_mul_of_nonneg_left cap hl,ht,cap]
  have slope := mul_nonneg (sub_nonneg.mpr ht) (sub_nonneg.mpr product)
  have chk := mul_le_mul_of_nonneg_right check (show 0 ≤ 1+turn^2 by positivity)
  apply le_of_mul_le_mul_right (a := 1+lo^2) _ (by positivity)
  nlinarith only [slope,chk]

def loss (rate stop : ℝ) := 4*rate + 4*rate^2*stop + 4*rate*stop^2 + 4*rate^2*stop^3

theorem sliding {rate hi turn cosine : ℝ} (hp : 0 ≤ cosine) (hr : 0 ≤ rate) (ht : 0 ≤ turn) (hhi : turn ≤ hi)
    (unit : cosine^2*(1+turn^2) = 1) (check : loss rate hi ≤ 2) :
    1/2+rate*turn ≤ cosine*(1+turn)/2 := by
  apply certified hp ht unit
  have monotone : loss rate turn ≤ loss rate hi := by unfold loss; gcongr
  have margin := mul_nonneg ht (sub_nonneg.mpr (monotone.trans check))
  unfold loss at margin; nlinarith only [margin]

#print axioms fit
#print axioms fixed
#print axioms sliding

end SqPack.T2.Karakus75.FitClamp
