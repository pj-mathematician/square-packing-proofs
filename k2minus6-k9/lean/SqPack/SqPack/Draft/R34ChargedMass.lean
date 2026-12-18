import SqPack.Draft.R34CoarsePanel
import SqPack.Draft.R33ThinCredit
import SqPack.Draft.R34SignedData

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

open Matrix ThinWall

structure Charged (panel : Panel) (prices : Prices) (credit : Fin 36 → ℤ) : Prop where
  positive : 0 < prices.denominator
  valid : ∀ key, 0 ≤ prices.numerator key ∧ prices.numerator key ≤ prices.denominator
  vertices : ∀ idx, prices.denominator*(Upright.rawUnit:ℤ)*units idx ≤ prices.denominator*credit idx +
    ∑ key, award prices.denominator (panel.coefficient prices key) (prices.numerator key) (panel.arg key idx)
  ends : ∀ axis rail idx, panel.mode axis rail ≠ .north → panel.mode axis rail ≠ .south →
    panel.coord axis rail 0 idx ≤ panel.coord axis rail 1 idx ∧ panel.coord axis rail 1 idx ≤ 13*units idx

theorem chord_bill (panel : Panel) (va : panel.alongSeg.Valid) (vn : panel.normalSeg.Valid)
    (prices : Prices) (ends : panel.Ended) {turn along normal : ℝ}
    (lo : 0 ≤ turn) (hi : turn ≤ 1/128) (ha : along ∈ Set.Icc (0:ℝ) 1) (hn : normal ∈ Set.Icc (0:ℝ) 1) :
    (∑ key, (panel.coefficient prices key:ℝ)*hinge (avg turn along normal (panel.arg key))) = ∑ axis : Fin 2, ∑ rail : Fin 11, ∑ cut : Fin 15,
      (prices.density axis rail cut:ℝ)*panel.expense axis rail cut turn along normal := by
  let weights := fun idx => VertexPilot.sampleWeight turn along normal idx / 2
  have pos (idx) : 0 ≤ weights idx := div_nonneg (VertexPilot.sample_nonneg lo hi ha hn idx) (by norm_num)
  have combo (row : Fin 36 → ℤ) : (∑ idx, weights idx*(row idx:ℝ)) = avg turn along normal row := by
    unfold avg VertexPilot.moment; simp only [div_eq_mul_inv,Finset.sum_mul]; apply Finset.sum_congr rfl; intro idx _; dsimp [weights]; ring
  simp only [Fintype.sum_prod_type]
  apply Finset.sum_congr rfl; intro axis _; apply Finset.sum_congr rfl; intro rail _
  by_cases north : panel.mode axis rail = .north
  · simp [coefficient,expense,north]
  by_cases south : panel.mode axis rail = .south
  · simp [coefficient,expense,south]
  have mono (first last : Fin 36 → ℤ) (order : ∀ idx, first idx ≤ last idx) :
      avg turn along normal first ≤ avg turn along normal last := by
    rw [← combo,← combo]; apply Finset.sum_le_sum; intro idx _
    exact mul_le_mul_of_nonneg_left (by exact_mod_cast order idx) (pos idx)
  have order := mono _ _ (fun idx => (ends axis rail idx north south).1)
  have inside := mono _ _ (fun idx => (ends axis rail idx north south).2)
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

theorem charged_mass (panel : Panel) (va : panel.alongSeg.Valid) (vn : panel.normalSeg.Valid)
    (prices : Prices) (credit : Fin 36 → ℤ) (check : panel.Charged prices credit) {turn along normal : ℝ}
    (lo : 0 ≤ turn) (hi : turn ≤ 1/128) (ha : along ∈ Set.Icc (0:ℝ) 1) (hn : normal ∈ Set.Icc (0:ℝ) 1) :
    (Upright.rawUnit:ℝ)*divisor turn ≤ avg turn along normal credit + ∑ axis : Fin 2, ∑ rail : Fin 11, ∑ cut : Fin 15,
      (prices.density axis rail cut:ℝ)*panel.expense axis rail cut turn along normal := by
  let weights := fun idx => VertexPilot.sampleWeight turn along normal idx / 2
  have pos (idx) : 0 ≤ weights idx := div_nonneg (VertexPilot.sample_nonneg lo hi ha hn idx) (by norm_num)
  have combo (row : Fin 36 → ℤ) : (∑ idx, weights idx*(row idx:ℝ)) = avg turn along normal row := by
    unfold avg VertexPilot.moment; simp only [div_eq_mul_inv,Finset.sum_mul]; apply Finset.sum_congr rfl; intro idx _; dsimp [weights]; ring
  have total := integer_hinge_with_area prices.denominator (Upright.rawUnit:ℤ) units credit (panel.coefficient prices)
    prices.numerator panel.arg check.positive check.valid check.vertices weights pos
  simpa only [combo,avg_units,Int.cast_natCast,chord_bill panel va vn prices check.ends lo hi ha hn] using total

#print axioms chord_bill
#print axioms charged_mass

end SqPack.Funded.ThinAtlas.Coarse.Panel
