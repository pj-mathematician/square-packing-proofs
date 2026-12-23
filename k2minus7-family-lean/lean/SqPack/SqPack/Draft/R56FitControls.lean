import SqPack.Draft.R56BranchPrice
import SqPack.Draft.R51Fold

noncomputable section

namespace SqPack.Mesh56

def Triple.OneSide (cuts : Triple) := (Triple.constant 0).Below cuts ∨ cuts.Below (Triple.constant 0)

theorem active_fit (cuts : Triple) (mix : Bary) (noCross : cuts.OneSide) (fit : 0 ≤ cuts.eval mix) :
    (0 < mix.base → 0 ≤ cuts.base) ∧ (0 < mix.east → 0 ≤ cuts.east) ∧ (0 < mix.north → 0 ≤ cuts.north) := by
  rcases noCross with positive | negative
  · exact ⟨fun _ => positive.1,fun _ => positive.2.1,fun _ => positive.2.2⟩
  · have one := mul_nonpos_of_nonpos_of_nonneg negative.1 mix.base_nonneg
    have two := mul_nonpos_of_nonpos_of_nonneg negative.2.1 mix.east_nonneg
    have three := mul_nonpos_of_nonpos_of_nonneg negative.2.2 mix.north_nonneg
    change _ ≤ 0 at one two three
    dsimp only [Triple.eval] at fit
    exact ⟨fun pos => nonneg_of_mul_nonneg_left (by linarith only [fit,two,three]) pos,
      fun pos => nonneg_of_mul_nonneg_left (by linarith only [fit,one,three]) pos,
      fun pos => nonneg_of_mul_nonneg_left (by linarith only [fit,one,two]) pos⟩

theorem active_floor (data : Controls) (bound : ℝ) (mix : Bary) {baseOK eastOK northOK : Prop}
    (baseFit : 0 < mix.base → baseOK) (eastFit : 0 < mix.east → eastOK) (northFit : 0 < mix.north → northOK)
    (base : baseOK → bound ≤ data.vertices.base) (east : eastOK → bound ≤ data.vertices.east)
    (north : northOK → bound ≤ data.vertices.north) (bottom : baseOK → eastOK → bound ≤ data.baseEast)
    (edge : eastOK → northOK → bound ≤ data.eastNorth) (wall : northOK → baseOK → bound ≤ data.northBase) : bound ≤ data.eval mix := by
  have one {weight value : ℝ} (ok : 0 ≤ weight) (test : 0 < weight → bound ≤ value) : 0 ≤ (value-bound)*weight^2 := by
    rcases ok.eq_or_lt with eq | pos
    · rw [← eq]; norm_num
    · exact mul_nonneg (sub_nonneg.mpr (test pos)) (sq_nonneg _)
  have two {left right value : ℝ} (lo : 0 ≤ left) (hi : 0 ≤ right) (test : 0 < left → 0 < right → bound ≤ value) :
      0 ≤ (value-bound)*left*right := by
    rcases lo.eq_or_lt with eq | lp
    · simp [← eq]
    rcases hi.eq_or_lt with eq | rp
    · simp [← eq]
    exact mul_nonneg (mul_nonneg (sub_nonneg.mpr (test lp rp)) lo) hi
  have total : bound*(mix.base+mix.east+mix.north)^2 = bound := by rw [mix.total]; ring
  unfold Controls.eval
  nlinarith only [total,one mix.base_nonneg (fun h => base (baseFit h)),one mix.east_nonneg (fun h => east (eastFit h)),
    one mix.north_nonneg (fun h => north (northFit h)),two mix.base_nonneg mix.east_nonneg (fun h k => bottom (baseFit h) (eastFit k)),
    two mix.east_nonneg mix.north_nonneg (fun h k => edge (eastFit h) (northFit k)),two mix.north_nonneg mix.base_nonneg (fun h k => wall (northFit h) (baseFit k))]

def fitCuts (node : ℕ → Site) (face : Face) (axis : Site → ℝ) (offset : ℝ) : Triple :=
  ⟨axis (node face.1)+offset,axis (node face.2.1)+offset,axis (node face.2.2)+offset⟩

theorem physical_fit (node : ℕ → Site) (face : Face) (mix : Bary) (tile : USq) (turn : ℝ) (pose : Flat51.Pose tile turn)
    (east north : ℕ) (position : (10*tile.x-east,10*tile.y-north) = places node face mix) :
    0 ≤ (fitCuts node face Prod.fst (east-5*(Real.cos tile.angle+Real.sin tile.angle))).eval mix ∧
    0 ≤ (fitCuts node face Prod.snd (north-5*(Real.cos tile.angle+Real.sin tile.angle))).eval mix := by
  obtain ⟨px,py⟩ := Prod.mk.inj position
  dsimp only [places,Triple.eval] at px py
  simp only [fitCuts,Triple.eval]
  constructor
  · have id := congrArg (fun v => ((east:ℝ)-5*(Real.cos tile.angle+Real.sin tile.angle))*v) mix.total
    nlinarith only [id,px,pose.west]
  · have id := congrArg (fun v => ((north:ℝ)-5*(Real.cos tile.angle+Real.sin tile.angle))*v) mix.total
    nlinarith only [id,py,pose.south]

#print axioms active_fit
#print axioms active_floor
#print axioms physical_fit

end SqPack.Mesh56
