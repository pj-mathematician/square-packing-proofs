import SqPack.Draft.W13FundedPatchCreditR18

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchMixedR18` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 3 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 3 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open Set MeasureTheory

namespace SqPack.Funded.W13.Sliding.Move

def vertexCreditOK (T a b R g : ℕ) (xx yy : NRail) (px py : Rail) (width : ℚ) (hs vs : List NEdge) (tip : AreaTip) : Bool :=
  let hh := lineCredit (mono T a b) R g xx yy hs vs
  hh.1 && tip.test T a b px py (budgetQ ((a:ℚ)/T) ((b:ℚ)/T) (xx.toRail g R) (yy.toRail g R) px py width hh.2)

private theorem credit_bound {T a b R g : ℕ} (pT : 0 < T) (ord : a < b) (pR : 0 < R) (pg : 0 < g)
    (guard : (mono T a b).guard = true) (xx yy : NRail) (px py : Rail) (hs vs : List NEdge) (tip : AreaTip) {width : ℚ}
    {turn angle yWidth : ℝ} (mem : turn ∈ Icc (((a:ℚ)/T:ℚ):ℝ) (((b:ℚ)/T:ℚ):ℝ)) (small : (b:ℚ)/T < 1) (pos : 0 ≤ turn)
    (cc : Real.cos angle = circC turn) (ss : Real.sin angle = circS turn) (pc : 0 < Real.cos angle) (ps : 0 < Real.sin angle)
    (size : 0 ≤ yWidth ∧ yWidth ≤ width) (raiseX : (xx.toRail g R).eval turn ≤ px.eval turn)
    (raiseY : (yy.toRail g R).eval turn ≤ py.eval turn) (east : px.eval turn ≤ 7) (north : py.eval turn ≤ 7)
    (accepted : vertexCreditOK T a b R g xx yy px py width hs vs tip = true) :
    let tile := USq.mk ((xx.toRail g R).eval turn) ((yy.toRail g R).eval turn) angle
    (999097463:ℝ) ≤ hSum tile ((hs.map NEdge.toR).map RLayer.real) + vSum tile ((vs.map NEdge.toR).map RLayer.real) +
      999600000*(Patch.money angle (px.eval turn) (py.eval turn)-(px.eval turn-tile.x+py.eval turn-tile.y)/Real.cos angle-
        (Real.sin angle/Real.cos angle)*yWidth^2/8) := by
  let tile := USq.mk ((xx.toRail g R).eval turn) ((yy.toRail g R).eval turn) angle
  let moved := USq.mk (px.eval turn) (py.eval turn) angle
  simp only [vertexCreditOK,Bool.and_eq_true] at accepted
  have line := lineCredit_sound pT ord guard pR pg xx yy mem tile cc ss pc ps rfl rfl hs vs accepted.1
  have order : (a:ℚ)/T < (b:ℚ)/T := (div_lt_div_iff_of_pos_right (by positivity)).mpr (by exact_mod_cast ord)
  have area := (tip.cert.read tip.den).sound (far := 82/10) px py moved order mem cc ss pc ps rfl rfl
    (by dsimp [moved]; linarith only [east]) (by dsimp [moved]; linarith only [north]) (tip.sound pT accepted.2)
  have delta := shift_bound (xx.toRail g R) (yy.toRail g R) px py order mem
  have positive : 0 ≤ px.eval turn-(xx.toRail g R).eval turn+py.eval turn-(yy.toRail g R).eval turn := by linarith only [raiseX,raiseY]
  obtain ⟨cp,ch,sh,_⟩ := frame_caps pos mem.2 small cc ss
  have loss := (div_le_div_of_nonneg_left positive cp ch).trans (div_le_div_of_nonneg_right delta cp.le)
  have tilt := (div_le_div_of_nonneg_left ps.le cp ch).trans (div_le_div_of_nonneg_right sh cp.le)
  have tax := mul_le_mul tilt ((sq_le_sq₀ size.1 (size.1.trans size.2)).mpr size.2) (sq_nonneg _) (div_nonneg (ps.le.trans sh) cp.le)
  dsimp only [budgetQ] at area; push_cast at area
  change _ ≤ Patch.money angle (px.eval turn) (py.eval turn) at area
  dsimp only [tile] at line ⊢; linarith only [area,line,loss,tax]

structure MixedPiece where
  lift : Panel
  tip00 : AreaTip
  tip01 : AreaTip
  tip10 : AreaTip
  tip11 : AreaTip

def MixedPiece.ok (piece : MixedPiece) (T a b : ℕ) (p : NPanel) (hs vs : List NEdge) : Bool :=
  let lo := (a:ℚ)/T
  let hi := (b:ℚ)/T
  let width := piece.lift.ys.width lo hi
  let vertex := fun xx yy px py tip => vertexCreditOK T a b p.R p.g xx yy px py width hs vs tip
  p.toPanel.thinOK lo hi && (decide (0 < T ∧ a < b ∧ b < T ∧ 0 < p.R ∧ 0 < p.g) && (mono T a b).guard &&
    p.toPanel.xs.checked piece.lift.xs lo hi && p.toPanel.ys.checked piece.lift.ys lo hi &&
    vertex p.xl p.yl piece.lift.xl piece.lift.yl piece.tip00 && vertex p.xl p.yr piece.lift.xl piece.lift.yr piece.tip01 &&
    vertex p.xr p.yl piece.lift.xr piece.lift.yl piece.tip10 && vertex p.xr p.yr piece.lift.xr piece.lift.yr piece.tip11)

theorem MixedPiece.good (piece : MixedPiece) {T a b : ℕ} (p : NPanel) (hor ver : List NEdge)
    (ph : MovingPart Data.seeds (hor.map NEdge.toR)) (pv : MovingPart Data.seeds (ver.map NEdge.toR))
    (ok : piece.ok T a b p hor ver = true) : PanelGood T a b p := by
  intro tile turn mem cc ss pc ps inside
  obtain ⟨thin, prior⟩ := boolPair.mp ok
  simp only [Bool.and_eq_true,decide_eq_true_eq] at prior
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨pT,ord,small,pR,pg⟩,guard⟩,axesX⟩,axesY⟩,v00⟩,v01⟩,v10⟩,v11⟩ := prior
  have order : (a:ℚ)/T < (b:ℚ)/T := (div_lt_div_iff_of_pos_right (by positivity)).mpr (by exact_mod_cast ord)
  have hi : (b:ℚ)/T < 1 := by rw [div_lt_one (by positivity)]; exact_mod_cast small
  have pos : 0 ≤ turn := le_trans (by positivity : (0:ℝ) ≤ (((a:ℚ)/T:ℚ):ℝ)) mem.1
  obtain ⟨_,_,_,cut⟩ := frame_caps pos mem.2 hi cc ss
  obtain ⟨rx,sx,cutX,rx0,rx1⟩ := Rails.valid order mem cut axesX
  obtain ⟨ry,sy,cutY,ry0,ry1⟩ := Rails.valid order mem cut axesY
  obtain ⟨uw,hu,ux⟩ := Patch.exists_mix inside.1
  obtain ⟨vw,hv,vy⟩ := Patch.exists_mix inside.2
  let hs := (hor.map NEdge.toR).map RLayer.real
  let vs := (ver.map NEdge.toR).map RLayer.real
  have ht (edges : List NEdge) : ∀ e ∈ (edges.map NEdge.toR).map RLayer.real, 0 ≤ e.height := by
    intro e he; obtain ⟨edge,mem,rfl⟩ := List.mem_map.mp he
    obtain ⟨item,_,rfl⟩ := List.mem_map.mp mem
    change (0:ℝ) ≤ (((item.2.2.2:ℚ)):ℝ); exact_mod_cast Nat.zero_le item.2.2.2
  obtain ⟨lineX,lineY⟩ := line_separately_concave tile.angle hs vs (ht _) (ht _)
  have size := piece.lift.ys.width_bound order mem
  have result := Patch.lifted_panel (p.toPanel.xs.real turn) (p.toPanel.ys.real turn) (piece.lift.xs.real turn) (piece.lift.ys.real turn)
    pc ps (by norm_num : (0:ℝ) ≤ 999600000) hu hv rx ry sx sy ⟨rx0,rx1⟩ ⟨ry0,ry1⟩ cutX cutY lineX lineY
    (floor := (999097463:ℝ)) (by
      intro bx byy; cases bx <;> cases byy
      · exact credit_bound pT ord pR pg guard p.xl p.yl _ _ hor ver _ mem hi pos cc ss pc ps ⟨sub_nonneg.mpr sy.2.2,size⟩ rx0 ry0 sx.1.2 sy.1.2 v00
      · exact credit_bound pT ord pR pg guard p.xl p.yr _ _ hor ver _ mem hi pos cc ss pc ps ⟨sub_nonneg.mpr sy.2.2,size⟩ rx0 ry1 sx.1.2 sy.2.1.2 v01
      · exact credit_bound pT ord pR pg guard p.xr p.yl _ _ hor ver _ mem hi pos cc ss pc ps ⟨sub_nonneg.mpr sy.2.2,size⟩ rx1 ry0 sx.2.1.2 sy.1.2 v10
      · exact credit_bound pT ord pR pg guard p.xr p.yr _ _ hor ver _ mem hi pos cc ss pc ps ⟨sub_nonneg.mpr sy.2.2,size⟩ rx1 ry1 sx.2.1.2 sy.2.1.2 v11)
  change (999097463:ℝ) ≤ hSum ⟨_,_,tile.angle⟩ hs+vSum ⟨_,_,tile.angle⟩ vs+999600000*Patch.money tile.angle _ _ at result
  change Patch.mix uw _ _ = _ at ux; change Patch.mix vw _ _ = _ at vy
  dsimp only [Patch.Ends.atWeight,Rails.real,Panel.xs,Panel.ys] at result
  rw [ux,vy] at result
  have lines := board_closedSet_ge tile hs vs pc ps (ht _) (ht _)
  have layers := add_le_add (part_boards ph tile.closedSet).1 (part_boards pv tile.closedSet).2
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

#print axioms MixedPiece.good

end SqPack.Funded.W13.Sliding.Move
