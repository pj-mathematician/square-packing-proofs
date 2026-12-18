import SqPack.Draft.W13FundedGrid

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedCaps` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 4 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 4 patched string(s) (PATCHES of the maker), 0 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/


noncomputable section

open MeasureTheory Set

namespace SqPack.Funded.W13

private def frame (tile : USq) (pt : Plane) : Plane := ![tile.u pt,tile.v pt]

private theorem frame_volume (tile : USq) (region : Set Plane) : volume (frame tile ⁻¹' region) = volume region := by
  have eqn : frame tile ⁻¹' region = (fun pt : Plane => pt + ![-tile.x,-tile.y]) ⁻¹'
      (⇑(Matrix.toLin' tile.frameMatrix) ⁻¹' region) := by
    ext pt
    have same : frame tile pt = Matrix.toLin' tile.frameMatrix (pt + ![-tile.x,-tile.y]) := by
      funext idx; fin_cases idx
      · exact (tile.frame_apply_zero pt).symm
      · exact (tile.frame_apply_one pt).symm
    change frame tile pt ∈ region ↔ _
    rw [same]; rfl
  have det : LinearMap.det (Matrix.toLin' tile.frameMatrix) = 1 := by rw [LinearMap.det_toLin',tile.det_frameMatrix]
  rw [eqn,measure_preimage_add_right,Measure.addHaar_preimage_linearMap volume (by simp [det]),det]
  simp

private def debt (up : Bool) (coord : ℝ) := if up then 1/2-coord else coord+1/2
private def edgeLo (up : Bool) (width : ℝ) := if up then 1/2-width else -1/2
private def edgeHi (up : Bool) (width : ℝ) := if up then 1/2 else -1/2+width

private theorem debt_nonneg (up : Bool) {coord : ℝ} (h : |coord| ≤ 1/2) : 0 ≤ debt up coord := by
  obtain ⟨lo,hi⟩ := abs_le.mp h; cases up <;> simp [debt] <;> linarith

private theorem debt_range (up : Bool) {coord width : ℝ} (pos : 0 ≤ debt up coord) (small : debt up coord ≤ width) :
    coord ∈ Icc (edgeLo up width) (edgeHi up width) := by
  cases up <;> simp only [debt,edgeLo,edgeHi,if_true,if_false,Bool.false_eq_true,mem_Icc] at * <;> constructor <;> linarith

private def cap (tile : USq) (hu hv : Bool) (cu cv excess : ℝ) : Set Plane :=
  {pt | pt ∈ tile.closedSet ∧ debt hu (tile.u pt)*cu + debt hv (tile.v pt)*cv ≤ excess}

private theorem cap_volume (tile : USq) (hu hv : Bool) {cu cv excess : ℝ}
    (pu : 0 < cu) (pv : 0 < cv) (pos : 0 ≤ excess) :
    volume (cap tile hu hv cu cv excess) ≤ ENNReal.ofReal (excess^2/(cu*cv)) := by
  let rect := rectangle (edgeLo hu (excess/cu)) (edgeHi hu (excess/cu)) (edgeLo hv (excess/cv)) (edgeHi hv (excess/cv))
  have subset : cap tile hu hv cu cv excess ⊆ frame tile ⁻¹' rect := by
    rintro pt ⟨mem,small⟩
    have du := debt_nonneg hu (tile.mem_closedSet.mp mem).1
    have dv := debt_nonneg hv (tile.mem_closedSet.mp mem).2
    exact ⟨debt_range hu (coord := tile.u pt) du ((le_div_iff₀ pu).mpr (by linarith only [small,mul_nonneg dv pv.le])),
      debt_range hv (coord := tile.v pt) dv ((le_div_iff₀ pv).mpr (by linarith only [small,mul_nonneg du pu.le]))⟩
  apply (measure_mono subset).trans_eq
  rw [frame_volume]
  have area := rectArea_total (edgeLo hu (excess/cu)) (edgeHi hu (excess/cu)) (edgeLo hv (excess/cv)) (edgeHi hv (excess/cv))
  rw [rectArea_eq_restrict,Measure.restrict_apply_univ] at area
  change volume (rectangle _ _ _ _) = _
  rw [area]
  have width (flag : Bool) (amount : ℝ) : edgeHi flag amount-edgeLo flag amount = amount := by
    cases flag <;> simp [edgeHi,edgeLo] <;> ring
  rw [width,width,← ENNReal.ofReal_mul (div_nonneg pos pv.le)]
  congr 1; ring

theorem patch_loss (tile : USq) {cc ss left right bottom top west east south north : ℝ}
    (cosine : Real.cos tile.angle = cc) (sine : Real.sin tile.angle = ss) (pc : 0 < cc) (ps : 0 < ss)
    (w0 : 0 ≤ west) (e0 : 0 ≤ east) (s0 : 0 ≤ south) (n0 : 0 ≤ north)
    (ww : left+(cc+ss)/2-tile.x ≤ west) (ee : tile.x+(cc+ss)/2-right ≤ east)
    (sw : bottom+(cc+ss)/2-tile.y ≤ south) (nn : tile.y+(cc+ss)/2-top ≤ north) :
    1 ≤ rectArea left right bottom top tile.closedSet + ENNReal.ofReal ((west^2+east^2+south^2+north^2)/(cc*ss)) := by
  let reg := tile.closedSet ∩ rectangle left right bottom top
  let cw := cap tile false true cc ss west
  let ce := cap tile true false cc ss east
  let cs := cap tile false false ss cc south
  let cn := cap tile true true ss cc north
  have subset : tile.openSet ⊆ reg ∪ cw ∪ ce ∪ cs ∪ cn := by
    intro pt hit
    have closed := tile.openSet_subset_closedSet hit
    have xx : pt 0 = tile.x+tile.u pt*cc-tile.v pt*ss := by
      rw [← cosine,← sine]; unfold USq.u USq.v
      linear_combination (tile.x-pt 0)*Real.sin_sq_add_cos_sq tile.angle
    have yy : pt 1 = tile.y+tile.u pt*ss+tile.v pt*cc := by
      rw [← cosine,← sine]; unfold USq.u USq.v
      linear_combination (tile.y-pt 1)*Real.sin_sq_add_cos_sq tile.angle
    by_cases westOk : left ≤ pt 0
    · by_cases eastOk : pt 0 ≤ right
      · by_cases southOk : bottom ≤ pt 1
        · by_cases northOk : pt 1 ≤ top
          · exact Or.inl (Or.inl (Or.inl (Or.inl ⟨closed,⟨westOk,eastOk⟩,southOk,northOk⟩)))
          · right; refine ⟨closed,?_⟩; simp [debt]; linarith only [yy,nn,not_le.mp northOk]
        · left; right; refine ⟨closed,?_⟩; simp [debt]; linarith only [yy,sw,not_le.mp southOk]
      · left; left; right; refine ⟨closed,?_⟩; simp [debt]; linarith only [xx,ee,not_le.mp eastOk]
    · left; left; left; right; refine ⟨closed,?_⟩; simp [debt]; linarith only [xx,ww,not_le.mp westOk]
  have split : volume (reg ∪ cw ∪ ce ∪ cs ∪ cn) ≤ volume reg + volume cw + volume ce + volume cs + volume cn := by
    exact (measure_union_le ..).trans (add_le_add ((measure_union_le ..).trans
      (add_le_add ((measure_union_le ..).trans (add_le_add (measure_union_le ..) le_rfl)) le_rfl)) le_rfl)
  have bound := (measure_mono subset).trans split
  rw [tile.volume_openSet] at bound
  apply bound.trans
  have val : volume reg = rectArea left right bottom top tile.closedSet := by
    rw [rectArea_eq_restrict,Measure.restrict_apply tile.measurableSet_closedSet]
  rw [val]
  have sum := add_le_add (add_le_add (add_le_add (cap_volume tile false true pc ps w0)
    (cap_volume tile true false pc ps e0)) (cap_volume tile false false ps pc s0)) (cap_volume tile true true ps pc n0)
  simp only [add_assoc] at sum ⊢
  apply add_le_add le_rfl
  apply sum.trans_eq
  rw [mul_comm ss cc]
  rw [add_div,add_div,add_div,ENNReal.ofReal_add (by positivity) (by positivity),
    ENNReal.ofReal_add (by positivity) (by positivity),ENNReal.ofReal_add (by positivity) (by positivity)]

#print axioms patch_loss

theorem funded_cap_mass (seeds : List ℕ) (tile : USq) {cc ss west east south north : ℝ}
    (cosine : Real.cos tile.angle = cc) (sine : Real.sin tile.angle = ss) (pc : 0 < cc) (ps : 0 < ss)
    (w0 : 0 ≤ west) (e0 : 0 ≤ east) (s0 : 0 ≤ south) (n0 : 0 ≤ north)
    (ww : 58/10+(cc+ss)/2-tile.x ≤ west) (ee : tile.x+(cc+ss)/2-72/10 ≤ east)
    (sw : 58/10+(cc+ss)/2-tile.y ≤ south) (nn : tile.y+(cc+ss)/2-72/10 ≤ north)
    (budget : 999600000*(west^2+east^2+south^2+north^2) ≤ (999600000-999097463)*(cc*ss)) :
    (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  let area := rectArea (58/10) (72/10) (58/10) (72/10) tile.closedSet
  let unused : ℝ := (999600000-999097463)/999600000
  have small : (west^2+east^2+south^2+north^2)/(cc*ss) ≤ unused := by
    apply (div_le_iff₀ (mul_pos pc ps)).mpr; dsimp [unused]; linarith only [budget]
  have loss := patch_loss tile cosine sine pc ps w0 e0 s0 n0 ww ee sw nn
  have sum : (1:ENNReal) ≤ area+ENNReal.ofReal unused := loss.trans (add_le_add le_rfl (ENNReal.ofReal_le_ofReal small))
  have complement : ENNReal.ofReal (999097463/999600000)+ENNReal.ofReal unused=1 := by
    rw [← ENNReal.ofReal_add (by norm_num) (by norm_num [unused])]; norm_num [unused]
  rw [← complement] at sum
  have floor := ENNReal.le_of_add_le_add_right ENNReal.ofReal_ne_top sum
  have scaled := mul_le_mul_of_nonneg_left floor (show 0 ≤ ENNReal.ofReal 999600000 from zero_le)
  rw [← ENNReal.ofReal_mul (by norm_num)] at scaled
  norm_num at scaled
  simp only [gridMeasure,Measure.add_apply,Measure.smul_apply,smul_eq_mul]
  exact scaled.trans le_add_self

#print axioms funded_cap_mass

end SqPack.Funded.W13
