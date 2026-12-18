import SqPack.Draft.R34CoarsePanel
import SqPack.Draft.R32ThinPose

/-! Round 34 (Fable): Astra's `R33ThinPhysical` copied by machine (work/r34_coarse/mk_copies.py): the unit floor
on a whole COARSE rectangle (two valid segments) from one checked panel. Draft; not audited. -/

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

open ThinWall ThinBoard

theorem raw_eq (panel : Panel) (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) : panel.rawDensity axis rail cut =
    clippedDensity (layers axis) (panel.baseRail axis+rail.val) (panel.origin axis) cut.val := by
  by_cases keep : 2 ≤ panel.origin axis + cut.val
  · simp only [rawDensity,clippedDensity,if_pos keep,keyAt]
    exact (AtomMeasure.at_key (layers axis) (panel.baseRail axis+rail.val) (panel.origin axis+cut.val-2)).symm
  · simp only [rawDensity,clippedDensity,if_neg keep]

theorem scaled_expense (panel : Panel) (va : panel.alongSeg.Valid) (vn : panel.normalSeg.Valid) (tile : USq) (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) {turn along normal : ℝ}
    (lo : 0 < turn) (hi : turn ≤ 1/128) (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (ha : along ∈ Set.Icc (0:ℝ) 1) (hn : normal ∈ Set.Icc (0:ℝ) 1)
    (tx : tile.x=(panel.alongBase:ℝ)/10+1/2+panel.alongSeg.point turn along)
    (ty : tile.y=(panel.normalBase:ℝ)/10+1/2+panel.normalSeg.point turn normal) :
    (10*divisor turn)*signedSlice tile (isVer axis) (panel.baseRail axis) (panel.origin axis) rail cut =
      panel.expense axis rail cut turn along normal := by
  let height := ((panel.baseRail axis+rail.val:ℕ):ℝ)/10
  let low := ((panel.origin axis:ℝ)+cut.val-2)/10
  let high := ((panel.origin axis:ℝ)+cut.val-1)/10
  let base := (panel.origin axis:ℝ)/10
  let shift := (10*divisor turn)*base
  have alongEq : (if isVer axis then tile.y else tile.x) = base+1/2+panel.alongPos axis turn along normal := by
    fin_cases axis <;> first | exact tx | exact ty
  have gapEq : height-(if isVer axis then tile.x else tile.y) = ((rail.val:ℝ)-5)/10-panel.normalPos axis turn along normal := by
    fin_cases axis <;> simp [height,baseRail,isVer,normalPos,tx,ty] <;> ring
  have sine : 0 < circS turn := by unfold circS; positivity
  have order : circS turn ≤ circC turn := by
    unfold circS circC; apply div_le_div_of_nonneg_right _ (by positivity)
    nlinarith [mul_nonneg lo.le (show 0 ≤ 1-turn by linarith)]
  have zone : Zone (panel.mode axis rail) (((rail.val:ℝ)-5)/10-panel.normalPos axis turn along normal)
      ((circC turn+circS turn)/2) ((circC turn-circS turn)/2) := by
    have rb := panel.normalSeg.between (vn.order turn lo.le hi) hn
    have ab := panel.alongSeg.between (va.order turn lo.le hi) ha
    fin_cases axis <;> first | exact vn.zone rail turn _ lo.le hi rb.1 rb.2 | exact va.zone rail turn _ lo.le hi ab.1 ab.2
  have literal := VertexPilot.real_chart tile (isVer axis) height low high (by dsimp [low,high]; linarith)
    (ss.symm ▸ sine) (by rwa [cc,ss]) (panel.mode axis rail) (by rwa [cc,ss,gapEq])
  change (10*divisor turn)*slice tile (isVer axis) height low high = _
  rw [literal,cc,ss,alongEq,gapEq,physical_chart _ _ _ _ _ _ _ _ lo hi]
  have bot : (10*divisor turn)*low = shift+VertexPilot.gridCut (divisor turn) cut.castSucc := by
    simp [shift,base,low,VertexPilot.gridCut]; ring
  have top : (10*divisor turn)*high = shift+VertexPilot.gridCut (divisor turn) cut.succ := by
    simp [shift,base,high,VertexPilot.gridCut]; ring
  rw [VertexPilot.local_chart _ _ _ _ _ shift _ _ _ _ _ bot top]
  fin_cases axis
  · cases tag : panel.mode 0 rail <;> simp [expense,isVer,endpoint,role,alongPos,normalPos,tag]
  · cases tag : panel.mode 1 rail <;> simp [expense,isVer,endpoint,role,alongPos,normalPos,tag]

set_option maxRecDepth 1000000 in
theorem physical (panel : Panel) (va : panel.alongSeg.Valid) (vn : panel.normalSeg.Valid)
    (prices : Prices) (check : panel.Checked prices)
    (board : ∀ axis rail cut, prices.density axis rail cut = panel.rawDensity axis rail cut)
    (tile : USq) {turn : ℝ} (lo : 0 < turn) (hi : turn ≤ 1/128)
    (cc : Real.cos tile.angle=circC turn) (ss : Real.sin tile.angle=circS turn)
    (hx : tile.x-(panel.alongBase:ℝ)/10-1/2 ∈ Set.Icc
      (panel.alongSeg.point turn 0) (panel.alongSeg.point turn 1))
    (hy : tile.y-(panel.normalBase:ℝ)/10-1/2 ∈ Set.Icc
      (panel.normalSeg.point turn 0) (panel.normalSeg.point turn 1)) :
    (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  obtain ⟨along,ha,ax⟩ := panel.alongSeg.exists_part _ _ hx
  obtain ⟨normal,hn,ny⟩ := panel.normalSeg.exists_part _ _ hy
  have lookup := fun axis rail cut => panel.scaled_expense va vn tile axis rail cut lo hi cc ss ha hn (by linarith only [ax]) (by linarith only [ny])
  have mass := panel.checked_mass va vn prices check lo.le hi ha hn
  simp_rw [← lookup,board,raw_eq] at mass
  have cos : 0 < circC turn := by unfold circC; apply div_pos _ (by positivity); nlinarith [mul_pos (show 0<1-turn by linarith) (show 0<1+turn by linarith)]
  have sin : 0 < circS turn := by unfold circS; positivity
  apply guarded_floor tile panel.alongBase panel.normalBase (cc.symm ▸ cos) (ss.symm ▸ sin)
  apply (mul_le_mul_iff_right₀ (divisor_pos lo hi)).mp
  rw [mul_comm (divisor turn) (Upright.rawUnit:ℝ)]
  let cost := fun (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) =>
    (10:ℝ)*(clippedDensity (layers axis) (panel.baseRail axis+rail.val) (panel.origin axis) cut.val:ℝ)*
      signedSlice tile (isVer axis) (panel.baseRail axis) (panel.origin axis) rail cut
  change _ ≤ divisor turn*((∑ rail, ∑ cut, cost 0 rail cut)+(∑ rail, ∑ cut, cost 1 rail cut))
  rw [← Fin.sum_univ_two (fun axis => ∑ rail, ∑ cut, cost axis rail cut)]
  apply mass.trans_eq
  simp only [Finset.mul_sum]
  apply Finset.sum_congr rfl; intro axis _; apply Finset.sum_congr rfl; intro rail _; apply Finset.sum_congr rfl; intro cut _
  dsimp only [cost]; ring

#print axioms raw_eq
#print axioms scaled_expense
#print axioms physical

end SqPack.Funded.ThinAtlas.Coarse.Panel
