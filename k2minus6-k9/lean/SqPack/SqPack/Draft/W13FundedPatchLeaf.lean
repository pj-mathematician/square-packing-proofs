import SqPack.Draft.W13FundedPatchSyntax

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchLeaf` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 4 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 3 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open Set MeasureTheory

namespace SqPack.Funded.W13.Sliding

theorem mixed_vertex_sound {seeds hgaps vgaps : List ℕ} {lo hi width : ℚ} (xx yy px py : Rail) (cert : CornerProof)
    {turn angle yyWidth : ℝ} (order : lo < hi) (mem : turn ∈ Icc (lo:ℝ) hi) (small : hi < 1) (pos : 0 ≤ turn)
    (cc : Real.cos angle = circC turn) (ss : Real.sin angle = circS turn) (pc : 0 < Real.cos angle) (ps : 0 < Real.sin angle)
    (size : 0 ≤ yyWidth ∧ yyWidth ≤ width) (raiseX : xx.eval turn ≤ px.eval turn) (raiseY : yy.eval turn ≤ py.eval turn)
    (east : px.eval turn ≤ 7) (north : py.eval turn ≤ 7)
    (accepted : mixedVertex lo hi xx yy px py width (picked seeds hgaps) (picked seeds vgaps) cert = true) :
    let tile := USq.mk (xx.eval turn) (yy.eval turn) angle
    (999097463:ℝ) ≤ hSum tile ((picked seeds hgaps).map RLayer.real)+vSum tile ((picked seeds vgaps).map RLayer.real)+
      999600000*(Patch.money angle (px.eval turn) (py.eval turn)-(px.eval turn-xx.eval turn+py.eval turn-yy.eval turn)/Real.cos angle-
        (Real.sin angle/Real.cos angle)*yyWidth^2/8) := by
  let tile := USq.mk (xx.eval turn) (yy.eval turn) angle
  let moved := USq.mk (px.eval turn) (py.eval turn) angle
  simp only [mixedVertex,Bool.and_eq_true] at accepted
  have hb := axis_bound order mem tile cc ss pc ps xx yy false rfl rfl _ (picked_heights seeds hgaps) accepted.1.1
  have vb := axis_bound order mem tile cc ss pc ps yy xx true rfl rfl _ (picked_heights seeds vgaps) accepted.1.2
  have area := CornerProof.sound cert (edge := 58/10) (lo := lo) (hi := hi) px py (far := 82/10) moved order mem cc ss pc ps rfl rfl
    (by dsimp [moved]; linarith only [east]) (by dsimp [moved]; linarith only [north]) accepted.2
  let charge := shiftCap xx yy px py lo hi
  have delta := shift_bound xx yy px py order mem
  have positive : 0 ≤ px.eval turn-xx.eval turn+py.eval turn-yy.eval turn := by linarith only [raiseX,raiseY]
  obtain ⟨cp,ch,sh,_⟩ := frame_caps pos mem.2 small cc ss
  have tax1 := div_le_div_of_nonneg_left positive cp ch
  have loss : (px.eval turn-xx.eval turn+py.eval turn-yy.eval turn)/Real.cos angle ≤ (charge:ℝ)/cosQ hi :=
    tax1.trans (div_le_div_of_nonneg_right delta cp.le)
  have tilt := (div_le_div_of_nonneg_left ps.le cp ch).trans (div_le_div_of_nonneg_right sh cp.le)
  have tax := mul_le_mul tilt ((sq_le_sq₀ size.1 (size.1.trans size.2)).mpr size.2) (sq_nonneg _)
    (div_nonneg (ps.le.trans sh) cp.le)
  dsimp only [budgetQ] at area; push_cast at area
  dsimp only [tile,moved] at hb vb area ⊢
  simp only [Bool.false_eq_true,ite_false,ite_true] at hb vb
  change _ ≤ Patch.money angle (px.eval turn) (py.eval turn) at area
  dsimp only [charge] at loss; linarith only [area,hb,vb,loss,tax]

theorem PatchLeaf.mass (cert : PatchLeaf) (seeds : List ℕ) {lo hi : ℚ} (p : Panel) (tile : USq) {turn : ℝ}
    (order : lo < hi) (mem : turn ∈ Icc (lo:ℝ) hi) (small : hi < 1) (pos : 0 ≤ turn)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (inside : p.Inside tile turn)
    (checked : cert.checked seeds lo hi p = true) : (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  obtain ⟨thin, prior⟩ := boolPair.mp checked
  simp only [Bool.and_eq_true] at prior
  obtain ⟨_,_,_,cut⟩ := frame_caps pos mem.2 small cc ss
  obtain ⟨rx,sx,cutX,rx0,rx1⟩ := Rails.valid order mem cut prior.1.1
  obtain ⟨ry,sy,cutY,ry0,ry1⟩ := Rails.valid order mem cut prior.1.2
  obtain ⟨uw,hu,ux⟩ := Patch.exists_mix inside.1
  obtain ⟨vw,hv,vy⟩ := Patch.exists_mix inside.2
  let hs := (picked seeds cert.hGaps).map RLayer.real
  let vs := (picked seeds cert.vGaps).map RLayer.real
  have ht (gaps : List ℕ) : ∀ e ∈ (picked seeds gaps).map RLayer.real, 0 ≤ e.height := by
    intro e he; obtain ⟨edge,hh,rfl⟩ := List.mem_map.mp he
    change (0:ℝ) ≤ (edge.height:ℝ); exact_mod_cast picked_heights seeds gaps edge hh
  obtain ⟨lineX,lineY⟩ := line_separately_concave tile.angle hs vs (ht _) (ht _)
  have sides (b : Bool) : b ∈ [false,true] := by cases b <;> simp
  have result := Patch.lifted_panel (p.xs.real turn) (p.ys.real turn) (cert.lift.xs.real turn) (cert.lift.ys.real turn)
    pc ps (by norm_num : (0:ℝ) ≤ 999600000) hu hv rx ry sx sy ⟨rx0,rx1⟩ ⟨ry0,ry1⟩ cutX cutY lineX lineY
    (floor := (999097463:ℝ)) (by
      intro bx byy
      have test := List.all_eq_true.mp (List.all_eq_true.mp prior.2 bx (sides bx)) byy (sides byy)
      have size := cert.lift.ys.width_bound order mem
      have step := mixed_vertex_sound (seeds := seeds) (hgaps := cert.hGaps) (vgaps := cert.vGaps)
        (yyWidth := cert.lift.yr.eval turn-cert.lift.yl.eval turn) (p.xs.pick bx) (p.ys.pick byy)
        (cert.lift.xs.pick bx) (cert.lift.ys.pick byy) (cert.corners.get bx byy) order mem small pos cc ss pc ps
        ⟨sub_nonneg.mpr sy.2.2,size⟩ (by cases bx <;> first | exact rx0 | exact rx1) (by cases byy <;> first | exact ry0 | exact ry1)
        (by cases bx <;> first | exact sx.1.2 | exact sx.2.1.2) (by cases byy <;> first | exact sy.1.2 | exact sy.2.1.2) test
      cases bx <;> cases byy <;> exact step)
  change (999097463:ℝ) ≤ hSum ⟨_,_,tile.angle⟩ hs+vSum ⟨_,_,tile.angle⟩ vs+999600000*Patch.money tile.angle _ _ at result
  change Patch.mix uw _ _ = _ at ux; change Patch.mix vw _ _ = _ at vy
  dsimp only [Patch.Ends.atWeight,Rails.real,Panel.xs,Panel.ys] at result
  rw [ux,vy] at result
  have lines := board_closedSet_ge tile hs vs pc ps (ht _) (ht _)
  have layers := add_le_add (sublist_boards (picked_sublist seeds cert.hGaps) tile.closedSet).1
    (sublist_boards (picked_sublist seeds cert.vGaps) tile.closedSet).2
  have summary := ENNReal.ofReal_le_ofReal result
  norm_num only [ENNReal.ofReal_ofNat] at summary
  apply summary.trans (ENNReal.ofReal_add_le.trans ?_)
  rw [ENNReal.ofReal_mul (by norm_num : (0:ℝ) ≤ 999600000),gridMeasure,Measure.add_apply,Measure.smul_apply,smul_eq_mul]
  norm_num only [ENNReal.ofReal_ofNat]; rw [Measure.add_apply] at lines ⊢
  apply add_le_add (lines.trans layers)
  apply mul_le_mul_right
  rw [Panel.money_on_checked thin order mem inside cc ss ps]
  unfold Patch.physical
  norm_num only [show (58/10:ℝ) = 29/5 by norm_num,show (72/10:ℝ) = 36/5 by norm_num]
  exact ENNReal.ofReal_toReal_le

#print axioms mixed_vertex_sound
#print axioms PatchLeaf.mass

end SqPack.Funded.W13.Sliding
