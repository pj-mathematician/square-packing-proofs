import SqPack.Draft.R56MovingMesh
import SqPack.Draft.R56TrianglePrice
import SqPack.Draft.R56LocalBoard

open Set

noncomputable section

namespace SqPack.Near56

open Atlas51 Flat51 Tube56 Mesh56 Funded

def AtlasPrices := ∀ east : ℕ, 5 ≤ east → east < 115 → ∀ north : ℕ, 5 ≤ north → north < 115 →
  (east < 106 ∨ north < 106) → ∀ face ∈ Mesh56.Atlas.faces, ∀ mix : Bary, ∀ (tile : USq) (turn : ℝ),
  tile.closedSet ⊆ box 23 → Pose tile turn → 0 < turn → turn ≤ 1/32 →
  (10*tile.x-east,10*tile.y-north) = places (Mesh56.Atlas.moving turn) face mix → 1 ≤ localBoard tile east north

theorem near_of_atlas_prices (paid : AtlasPrices) : Near := by
  apply near_of_positive
  intro tile turn fits pose positive small fringe
  have bounds := center_half fits
  obtain ⟨east,ex,eh,west,xhi⟩ := tenth 5 (by decide) tile.x (by change (5:ℝ) ≤ 10*tile.x; linarith only [bounds.1]) pose.east
  obtain ⟨north,ny,nh,south,yhi⟩ := tenth 5 (by decide) tile.y (by change (5:ℝ) ≤ 10*tile.y; linarith only [bounds.2]) pose.north
  let cursor : Site := (10*tile.x-east,10*tile.y-north)
  have inside : cursor ∈ Icc (0:ℝ) 1 ×ˢ Icc (0:ℝ) 1 := by
    change (_ ≤ 10*tile.x-east ∧ 10*tile.x-east ≤ _) ∧ (_ ≤ 10*tile.y-north ∧ 10*tile.y-north ≤ _)
    exact ⟨⟨by linarith only [west],by linarith only [xhi]⟩,by linarith only [south],by linarith only [yhi]⟩
  obtain ⟨face,member,hit⟩ := Mesh56.Atlas.moving_cover positive small cursor inside
  obtain ⟨mix,place⟩ := coordinates _ _ _ hit
  have edge : east < 106 ∨ north < 106 := by
    rcases fringe with bound | bound
    · left; exact_mod_cast (show (east:ℝ) < 106 by linarith only [west,bound])
    · right; exact_mod_cast (show (north:ℝ) < 106 by linarith only [south,bound])
  have result := paid east ex eh north ny nh edge face member mix tile turn fits pose positive small place
  have den : 0 < 1+turn^2 := by positivity
  have sine : 0 < Real.sin tile.angle := (mul_pos_iff_of_pos_right den).mp (by rw [pose.sinFrame]; positivity)
  have room : 0 ≤ (1-turn)*(1+turn)-2*turn := by nlinarith [mul_nonneg (sub_nonneg.mpr small) (show 0 ≤ 1+turn by linarith)]
  have fold : Real.sin tile.angle ≤ Real.cos tile.angle := (mul_le_mul_iff_of_pos_right den).mp (by rw [pose.sinFrame,pose.cosFrame]; nlinarith only [room])
  have site : Address tile turn east north := ⟨pose,small,west,xhi,south,yhi⟩
  rw [real_board_formula _ fits (sine.trans_le fold) sine fold,site.local_exact (sine.trans_le fold) sine fold]
  simpa using ENNReal.ofReal_le_ofReal result

#print axioms near_of_atlas_prices

end SqPack.Near56
