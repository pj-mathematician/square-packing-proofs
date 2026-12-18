import SqPack.Draft.W13FundedMoveSoundR18

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedMoveCellR18` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 2 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

/-!
Round 18 (Fable). FROM THE NATURAL LEAF TO A CELL: the tree (`MTree.mass`), the nine roots of a band
(`rootsN_at`, `same_inside`), the bands of a cell (`cellN_good`: Astra's `cell_mass` with the natural leaf) and
the statement a generated cell module ends with (`cell_good : .. → CellGood ix iy`). Draft.
-/

namespace SqPack.Funded.W13.Sliding.Move

theorem dbl_eval (r : NRail) (g R : Nat) (turn : ℝ) :
    ((r.dbl).toRail (2 * g) (2 * R)).eval turn = (r.toRail g R).eval turn := by
  simp only [NRail.dbl, NRail.toRail, Rail.eval]
  push_cast
  ring

theorem add_eval (r s : NRail) (g R : Nat) (turn : ℝ) :
    ((r.add s).toRail (2 * g) (2 * R)).eval turn = ((r.toRail g R).eval turn + (s.toRail g R).eval turn) / 2 := by
  simp only [NRail.add, NRail.toRail, Rail.eval]
  push_cast
  ring

theorem MTree.mass (cert : MTree) {T a b : Nat} (order : a < b) {hs vs : List NEdge}
    (ph : MovingPart Data.seeds (hs.map NEdge.toR)) (pv : MovingPart Data.seeds (vs.map NEdge.toR)) {turn : ℝ}
    (mem : turn ∈ Set.Icc ((((a : ℚ) / (T : ℚ) : ℚ)) : ℝ) ((((b : ℚ) / (T : ℚ) : ℚ)) : ℝ)) (tile : USq)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (p : NPanel)
    (inside : p.toPanel.Inside tile turn) (accepted : cert.ok T a b hs vs p = true) :
    (999097463 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet := by
  induction cert generalizing p with
  | line hg vg =>
    exact leaf_mass Data.seeds order _ _ (((chooseGaps_sublist hg hs).map NEdge.toR).subperm.trans ph)
      (((chooseGaps_sublist vg vs).map NEdge.toR).subperm.trans pv) p mem tile cc ss pc ps inside accepted
  | cutX left right ihL ihR =>
    simp only [MTree.ok, Bool.and_eq_true] at accepted
    obtain ⟨⟨x1, x2⟩, y1, y2⟩ := inside
    rcases le_total tile.x (((p.xl.toRail p.g p.R).eval turn + (p.xr.toRail p.g p.R).eval turn) / 2) with le | le
    · refine ihL p.leftX ⟨⟨?_, ?_⟩, ?_, ?_⟩ accepted.1
      · show (p.xl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.x
        rw [dbl_eval]; exact x1
      · show tile.x ≤ ((p.xl.add p.xr).toRail (2 * p.g) (2 * p.R)).eval turn
        rw [add_eval]; exact le
      · show (p.yl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.y
        rw [dbl_eval]; exact y1
      · show tile.y ≤ (p.yr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
        rw [dbl_eval]; exact y2
    · refine ihR p.rightX ⟨⟨?_, ?_⟩, ?_, ?_⟩ accepted.2
      · show ((p.xl.add p.xr).toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.x
        rw [add_eval]; exact le
      · show tile.x ≤ (p.xr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
        rw [dbl_eval]; exact x2
      · show (p.yl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.y
        rw [dbl_eval]; exact y1
      · show tile.y ≤ (p.yr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
        rw [dbl_eval]; exact y2
  | cutY left right ihL ihR =>
    simp only [MTree.ok, Bool.and_eq_true] at accepted
    obtain ⟨⟨x1, x2⟩, y1, y2⟩ := inside
    rcases le_total tile.y (((p.yl.toRail p.g p.R).eval turn + (p.yr.toRail p.g p.R).eval turn) / 2) with le | le
    · refine ihL p.leftY ⟨⟨?_, ?_⟩, ?_, ?_⟩ accepted.1
      · show (p.xl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.x
        rw [dbl_eval]; exact x1
      · show tile.x ≤ (p.xr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
        rw [dbl_eval]; exact x2
      · show (p.yl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.y
        rw [dbl_eval]; exact y1
      · show tile.y ≤ ((p.yl.add p.yr).toRail (2 * p.g) (2 * p.R)).eval turn
        rw [add_eval]; exact le
    · refine ihR p.rightY ⟨⟨?_, ?_⟩, ?_, ?_⟩ accepted.2
      · show (p.xl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.x
        rw [dbl_eval]; exact x1
      · show tile.x ≤ (p.xr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
        rw [dbl_eval]; exact x2
      · show ((p.yl.add p.yr).toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.y
        rw [add_eval]; exact le
      · show tile.y ≤ (p.yr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
        rw [dbl_eval]; exact y2

theorem rootsN_at {T a b : Nat} {hs vs : List NEdge} (certs : List MTree) (ns : List NPanel) (ps : List Panel)
    (ok : rootsN T a b hs vs certs ns ps = true) (panel : Panel) (mem : panel ∈ ps) :
    ∃ (cert : MTree) (n : NPanel), samePanel n panel = true ∧ cert.ok T a b hs vs n = true := by
  induction certs generalizing ns ps with
  | nil => cases ns <;> cases ps <;> simp_all [rootsN]
  | cons head rest ih =>
    cases ns with
    | nil => cases ps <;> simp_all [rootsN]
    | cons n more =>
      cases ps with
      | nil => simp at mem
      | cons first others =>
        simp only [rootsN, Bool.and_eq_true] at ok
        rcases List.mem_cons.mp mem with rfl | other
        · exact ⟨head, n, ok.1.1, ok.1.2⟩
        · exact ih more others ok.2 other

theorem same_inside {n : NPanel} {p : Panel} (same : samePanel n p = true) {tile : USq} {turn : ℝ}
    (inside : p.Inside tile turn) : n.toPanel.Inside tile turn := by
  simp only [samePanel, decide_eq_true_eq] at same
  obtain ⟨e1, e2, e3, e4, e5, e6, e7, e8⟩ := same
  simp only [Panel.Inside, Rail.eval] at inside ⊢
  rw [e1, e2, e3, e4, e5, e6, e7, e8]
  exact inside

/-- Astra's `cell_mass` with the natural leaf: a cell whose bands pass has the mass floor on `(lo, 1/128]`. -/
theorem cellN_good (ix iy : ℕ) {hs vs : List NEdge} (ph : MovingPart Data.seeds (hs.map NEdge.toR))
    (pv : MovingPart Data.seeds (vs.map NEdge.toR)) (bands : List MBand) {lo : ℚ}
    (ok : bandsN ix iy hs vs lo bands = true) (tile : USq) (turn : ℝ) (pos : 0 < turn) (after : (lo : ℝ) < turn)
    (last : turn ≤ 1 / 128) (fits : tile.closedSet ⊆ SqPack.box 14) (cc : Real.cos tile.angle = circC turn)
    (ss : Real.sin tile.angle = circS turn) (xl : (ix : ℝ) / 10 ≤ tile.x) (xr : tile.x ≤ ((ix : ℝ) + 1) / 10)
    (yl : (iy : ℝ) / 10 ≤ tile.y) (yr : tile.y ≤ ((iy : ℝ) + 1) / 10) :
    (999097463 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet := by
  induction bands generalizing lo with
  | nil =>
    simp only [bandsN, decide_eq_true_eq] at ok
    subst lo; norm_num at after; linarith
  | cons band rest ih =>
    simp only [bandsN, Bool.and_eq_true, decide_eq_true_eq] at ok
    obtain ⟨⟨⟨eq, order, small⟩, rootsOk⟩, restOk⟩ := ok
    have tpos : (0 : ℚ) < (band.T : ℚ) := by exact_mod_cast (Nat.zero_lt_of_lt small)
    have one : ((band.b : ℚ) / (band.T : ℚ)) < 1 := by rw [div_lt_one tpos]; exact_mod_cast small
    rcases le_or_gt turn ((((band.b : ℚ) / (band.T : ℚ) : ℚ)) : ℝ) with hit | more
    · obtain ⟨panel, mem, inside⟩ := roots_cover pos hit one fits cc ss ix iy xl xr yl yr
      obtain ⟨cert, n, same, check⟩ := rootsN_at _ _ _ rootsOk panel (List.mem_reverse.mpr mem)
      obtain ⟨pc, ps⟩ := Tree.positive_frame pos (by linarith only [last])
      have low : ((((band.a : ℚ) / (band.T : ℚ) : ℚ)) : ℝ) ≤ turn := by rw [eq]; exact after.le
      exact cert.mass order ph pv ⟨low, hit⟩ tile cc ss (cc.symm ▸ pc) (ss.symm ▸ ps) n (same_inside same inside) check
    · exact ih restOk more

theorem natEdge_toR (edge : GridLayer) : (natEdge edge).toR = edge.toRLayer := by
  simp [natEdge, NEdge.toR, GridLayer.toRLayer]

theorem selection_part {seeds gaps : List ℕ} {hs : List NEdge} (eq : hs = selection seeds gaps) :
    MovingPart seeds (hs.map NEdge.toR) := by
  subst eq
  have same : (selection seeds gaps).map NEdge.toR = picked seeds gaps := by
    simp [selection, picked, List.map_map, Function.comp_def, natEdge_toR]
  rw [same]
  exact moving_picked_part seeds gaps

/-- The end of a generated cell module: the records are read from the actual board, the bands pass. -/
theorem cell_good (ix iy : ℕ) {hs vs : List NEdge} {hGaps vGaps : List ℕ}
    (hEq : hs = selection Data.seeds hGaps) (vEq : vs = selection Data.seeds vGaps) (bands : List MBand)
    (ok : bandsN ix iy hs vs 0 bands = true) : CellGood ix iy := by
  intro tile turn pos last fits cc ss xl xr yl yr
  exact cellN_good ix iy (selection_part hEq) (selection_part vEq) bands ok tile turn pos (by simpa using pos) last
    fits cc ss xl xr yl yr

#print axioms MTree.mass
#print axioms cellN_good
#print axioms cell_good

end SqPack.Funded.W13.Sliding.Move
