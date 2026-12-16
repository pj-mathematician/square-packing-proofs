import SqPack.Draft.R34CoarseData

/-! Round 34 (Fable): Astra's `R33ThinPanel` copied by machine (work/r34_coarse/mk_copies.py); `avg_coord` is new
(the zero facts come from the validity of the two segments), `checked_mass` takes the two validity proofs. -/

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

open Matrix ThinWall

theorem avg_units (turn along normal : ℝ) : avg turn along normal units = divisor turn := by
  rw [← VertexPilot.unit_moment turn along normal]
  unfold avg VertexPilot.moment units; push_cast
  simp only [div_eq_mul_inv,Finset.sum_mul]; apply Finset.sum_congr rfl; intro idx _; ring

theorem avg_sub (first last : Fin 36 → ℤ) (turn along normal : ℝ) :
    avg turn along normal (fun idx => first idx-last idx) = avg turn along normal first - avg turn along normal last := by
  simp [avg,VertexPilot.moment,mul_sub,Finset.sum_sub_distrib,sub_div]

theorem avg_mul_units (amt : ℤ) (turn along normal : ℝ) :
    avg turn along normal (fun idx => amt*units idx) = (amt:ℝ)*divisor turn := by
  rw [← avg_units turn along normal]; unfold avg VertexPilot.moment
  simp only [Int.cast_mul,div_eq_mul_inv,Finset.sum_mul,Finset.mul_sum]
  apply Finset.sum_congr rfl; intro idx _; ring

theorem avg_coord (panel : Panel) (va : panel.alongSeg.Valid) (vn : panel.normalSeg.Valid)
    (axis : Fin 2) (rail : Fin 11) (side : Fin 2) (turn along normal : ℝ)
    (north : panel.mode axis rail ≠ .north) (south : panel.mode axis rail ≠ .south) :
    avg turn along normal (panel.coord axis rail side) = panel.endpoint axis rail side turn along normal := by
  have legs (piece : Seg) (valid : piece.Valid) (same : piece.mode rail = panel.mode axis rail) :
      Regular.codes piece.left rail (panel.role axis rail side) 0 = 0 ∧
        Regular.codes piece.right rail (panel.role axis rail side) 0 = 0 := by
    have pair := valid.faces rail (by rw [same]; exact north) (by rw [same]; exact south)
    rw [same] at pair
    by_cases hs : axis = side
    · have tag : panel.role axis rail side = faceLo (panel.mode axis rail) := if_pos hs
      rw [tag]; exact pair.1
    · have tag : panel.role axis rail side = faceHi (panel.mode axis rail) := if_neg hs
      rw [tag]; exact pair.2
  have add (first last : Fin 36 → ℤ) : VertexPilot.moment turn along normal (fun idx => first idx+last idx) =
      VertexPilot.moment turn along normal first+VertexPilot.moment turn along normal last := by
    simp [VertexPilot.moment,mul_add,Finset.sum_add_distrib]
  have sub (first last : Fin 36 → ℤ) : VertexPilot.moment turn along normal (fun idx => first idx-last idx) =
      VertexPilot.moment turn along normal first-VertexPilot.moment turn along normal last := by
    simp [VertexPilot.moment,mul_sub,Finset.sum_sub_distrib]
  by_cases hz : axis.val=0
  · have same : panel.normalSeg.mode rail = panel.mode axis rail := by
      first
        | (simp only [mode,seg,if_pos hz]; done)
        | (show panel.normalSeg.mode rail = (if axis.val=0 then panel.normalSeg else panel.alongSeg).mode rail; rw [if_pos hz])
    have leg := legs panel.normalSeg vn same
    have coords : panel.coord axis rail side = fun idx => panel.alongSeg.sample true rail .center idx +
        panel.normalSeg.sample false rail (panel.role axis rail side) idx := by
      funext idx; simp only [coord,if_pos hz]
    simp only [avg,coords,endpoint,alongPos,normalPos,if_pos hz,add]
    rw [Seg.moment_along _ _ _ _ _ _ (va.center rail).1 (va.center rail).2,
      Seg.moment_normal _ _ _ _ _ _ leg.1 leg.2]
    first | ring | (simp <;> ring)
  · have same : panel.alongSeg.mode rail = panel.mode axis rail := by
      first
        | (simp only [mode,seg,if_neg hz]; done)
        | (show panel.alongSeg.mode rail = (if axis.val=0 then panel.normalSeg else panel.alongSeg).mode rail; rw [if_neg hz])
    have leg := legs panel.alongSeg va same
    have coords : panel.coord axis rail side = fun idx => panel.normalSeg.sample false rail .center idx -
        panel.alongSeg.sample true rail (panel.role axis rail side) idx := by
      funext idx; simp only [coord,if_neg hz]
    simp only [avg,coords,endpoint,alongPos,normalPos,if_neg hz,sub]
    rw [Seg.moment_normal _ _ _ _ _ _ (vn.center rail).1 (vn.center rail).2,
      Seg.moment_along _ _ _ _ _ _ leg.1 leg.2]
    first | ring | (simp <;> ring)

theorem delta_real (prices : Prices) (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) :
    (delta prices axis rail cut:ℝ) = (prices.density axis rail cut:ℝ) -
      VertexPilot.prior (fun idx => (prices.density axis rail idx:ℝ)) cut := by
  refine Fin.cases ?_ (fun idx => ?_) cut <;> simp [delta,VertexPilot.prior]

theorem checked_mass (panel : Panel) (va : panel.alongSeg.Valid) (vn : panel.normalSeg.Valid)
    (prices : Prices) (check : panel.Checked prices) {turn along normal : ℝ}
    (lo : 0 ≤ turn) (hi : turn ≤ 1/128) (ha : along ∈ Set.Icc (0:ℝ) 1) (hn : normal ∈ Set.Icc (0:ℝ) 1) :
    (Upright.rawUnit:ℝ)*divisor turn ≤ ∑ axis : Fin 2, ∑ rail : Fin 11, ∑ cut : Fin 15,
      (prices.density axis rail cut:ℝ)*panel.expense axis rail cut turn along normal := by
  let weights := fun idx => VertexPilot.sampleWeight turn along normal idx / 2
  have pos (idx) : 0 ≤ weights idx := div_nonneg (VertexPilot.sample_nonneg lo hi ha hn idx) (by norm_num)
  have combo (row : Fin 36 → ℤ) : (∑ idx, weights idx*(row idx:ℝ)) = avg turn along normal row := by
    unfold avg VertexPilot.moment; simp only [div_eq_mul_inv,Finset.sum_mul]; apply Finset.sum_congr rfl; intro idx _; dsimp [weights]; ring
  have total := integer_hinge_floor prices.denominator (Upright.rawUnit:ℤ) units (panel.coefficient prices)
    prices.numerator panel.arg check.positive check.valid check.vertices weights pos
  simp only [combo,avg_units,Int.cast_natCast,Fintype.sum_prod_type] at total
  apply total.trans_eq; apply Finset.sum_congr rfl; intro axis _; apply Finset.sum_congr rfl; intro rail _
  by_cases north : panel.mode axis rail = .north
  · simp [coefficient,expense,north]
  by_cases south : panel.mode axis rail = .south
  · simp [coefficient,expense,south]
  have mono (first last : Fin 36 → ℤ) (order : ∀ idx, first idx ≤ last idx) :
      avg turn along normal first ≤ avg turn along normal last := by
    rw [← combo,← combo]; apply Finset.sum_le_sum; intro idx _
    exact mul_le_mul_of_nonneg_left (by exact_mod_cast order idx) (pos idx)
  have order := mono _ _ (fun idx => (check.ends axis rail idx north south).1)
  have inside := mono _ _ (fun idx => (check.ends axis rail idx north south).2)
  rw [avg_coord _ va vn _ _ _ _ _ _ north south,avg_coord _ va vn _ _ _ _ _ _ north south] at order
  rw [avg_coord _ va vn _ _ _ _ _ _ north south,avg_mul_units] at inside
  have bill := VertexPilot.ends_to_atoms (fun cut => (prices.density axis rail cut:ℝ)) order inside
  have term (side : Fin 2) (cut : Fin 15) : avg turn along normal (panel.arg (axis,rail,side,cut)) =
      panel.endpoint axis rail side turn along normal - VertexPilot.gridCut (divisor turn) cut.castSucc := by
    unfold arg; rw [avg_sub,avg_coord _ va vn _ _ _ _ _ _ north south,avg_mul_units]; simp [VertexPilot.gridCut]
  cases tag : panel.mode axis rail <;> first | contradiction | skip
  all_goals simp only [Fin.sum_univ_two,coefficient,expense,tag,term,Fin.val_zero,Fin.val_one,
    zero_ne_one,one_ne_zero,if_false,if_true,Int.cast_neg,delta_real,neg_mul,Finset.sum_neg_distrib]
  all_goals simpa only [sub_eq_neg_add] using bill

#print axioms avg_coord
#print axioms checked_mass

end SqPack.Funded.ThinAtlas.Coarse.Panel
