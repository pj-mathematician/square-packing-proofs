import SqPack.Draft.W13FundedMoveCellR18

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedMovePiecesR18` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 2 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

/-!
Round 18 (Fable). THE SAME CELL STATEMENT FROM PIECES (for the cells whose trees are too large for one kernel
check: the long words of the saved forest). Draft.

`PanelGood T a b p`  : the mass floor for every tile of the natural panel `p` at every turn of `[a/T, b/T]`;
`good_of_tree`       : a tree that passes on `p` gives `PanelGood` (one kernel check a piece);
`good_cutX/Y`        : two good halves give a good panel (the bisection of `MTree`, as a lemma);
`RootsGood`, `BandsGood`, `cell_of_bands` : Astra's `rootsOK` / `bandsOK` / `cell_mass` with `PanelGood` in the
place of a Boolean tree check, so that a cell can be assembled from separately checked pieces.
-/

namespace SqPack.Funded.W13.Sliding.Move

def PanelGood (T a b : Nat) (p : NPanel) : Prop :=
  ∀ (tile : USq) (turn : ℝ),
    turn ∈ Set.Icc ((((a : ℚ) / (T : ℚ) : ℚ)) : ℝ) ((((b : ℚ) / (T : ℚ) : ℚ)) : ℝ) →
    Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
    0 < Real.cos tile.angle → 0 < Real.sin tile.angle → p.toPanel.Inside tile turn →
    (999097463 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet

theorem good_of_tree (cert : MTree) {T a b : Nat} (order : a < b) {hs vs : List NEdge}
    (ph : MovingPart Data.seeds (hs.map NEdge.toR)) (pv : MovingPart Data.seeds (vs.map NEdge.toR)) (p : NPanel)
    (ok : cert.ok T a b hs vs p = true) : PanelGood T a b p :=
  fun tile _ mem cc ss pc ps inside => cert.mass order ph pv mem tile cc ss pc ps p inside ok

theorem good_cutX {T a b : Nat} {p : NPanel} (left : PanelGood T a b p.leftX) (right : PanelGood T a b p.rightX) :
    PanelGood T a b p := by
  intro tile turn mem cc ss pc ps inside
  obtain ⟨⟨x1, x2⟩, y1, y2⟩ := inside
  rcases le_total tile.x (((p.xl.toRail p.g p.R).eval turn + (p.xr.toRail p.g p.R).eval turn) / 2) with le | le
  · refine left tile turn mem cc ss pc ps ⟨⟨?_, ?_⟩, ?_, ?_⟩
    · show (p.xl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.x
      rw [dbl_eval]; exact x1
    · show tile.x ≤ ((p.xl.add p.xr).toRail (2 * p.g) (2 * p.R)).eval turn
      rw [add_eval]; exact le
    · show (p.yl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.y
      rw [dbl_eval]; exact y1
    · show tile.y ≤ (p.yr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
      rw [dbl_eval]; exact y2
  · refine right tile turn mem cc ss pc ps ⟨⟨?_, ?_⟩, ?_, ?_⟩
    · show ((p.xl.add p.xr).toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.x
      rw [add_eval]; exact le
    · show tile.x ≤ (p.xr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
      rw [dbl_eval]; exact x2
    · show (p.yl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.y
      rw [dbl_eval]; exact y1
    · show tile.y ≤ (p.yr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
      rw [dbl_eval]; exact y2

theorem good_cutY {T a b : Nat} {p : NPanel} (left : PanelGood T a b p.leftY) (right : PanelGood T a b p.rightY) :
    PanelGood T a b p := by
  intro tile turn mem cc ss pc ps inside
  obtain ⟨⟨x1, x2⟩, y1, y2⟩ := inside
  rcases le_total tile.y (((p.yl.toRail p.g p.R).eval turn + (p.yr.toRail p.g p.R).eval turn) / 2) with le | le
  · refine left tile turn mem cc ss pc ps ⟨⟨?_, ?_⟩, ?_, ?_⟩
    · show (p.xl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.x
      rw [dbl_eval]; exact x1
    · show tile.x ≤ (p.xr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
      rw [dbl_eval]; exact x2
    · show (p.yl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.y
      rw [dbl_eval]; exact y1
    · show tile.y ≤ ((p.yl.add p.yr).toRail (2 * p.g) (2 * p.R)).eval turn
      rw [add_eval]; exact le
  · refine right tile turn mem cc ss pc ps ⟨⟨?_, ?_⟩, ?_, ?_⟩
    · show (p.xl.dbl.toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.x
      rw [dbl_eval]; exact x1
    · show tile.x ≤ (p.xr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
      rw [dbl_eval]; exact x2
    · show ((p.yl.add p.yr).toRail (2 * p.g) (2 * p.R)).eval turn ≤ tile.y
      rw [add_eval]; exact le
    · show tile.y ≤ (p.yr.dbl.toRail (2 * p.g) (2 * p.R)).eval turn
      rw [dbl_eval]; exact y2

/-- The roots of a band: each natural panel is the rational root (a kernel check) and is good. -/
def RootsGood (T a b : Nat) : List NPanel → List Panel → Prop
  | [], [] => True
  | n :: ns, p :: ps => (samePanel n p = true ∧ PanelGood T a b n) ∧ RootsGood T a b ns ps
  | _, _ => False

theorem rootsGood_at {T a b : Nat} (ns : List NPanel) (ps : List Panel) (ok : RootsGood T a b ns ps)
    (panel : Panel) (mem : panel ∈ ps) : ∃ n : NPanel, samePanel n panel = true ∧ PanelGood T a b n := by
  induction ns generalizing ps with
  | nil => cases ps <;> simp_all [RootsGood]
  | cons n more ih =>
    cases ps with
    | nil => simp at mem
    | cons first others =>
      simp only [RootsGood] at ok
      rcases List.mem_cons.mp mem with rfl | other
      · exact ⟨n, ok.1⟩
      · exact ih others ok.2 other

/-- A band as data: `(T, a, b, the nine natural root panels)`. -/
abbrev BandData := Nat × Nat × Nat × List NPanel

/-- Astra's `bandsOK` with `PanelGood` roots: the bands tile `(lo, 1/128]`. -/
def BandsGood (ix iy : ℕ) : ℚ → List BandData → Prop
  | lo, [] => lo = 1 / 128
  | lo, band :: rest =>
      ((band.2.1 : ℚ) / (band.1 : ℚ) = lo ∧ band.2.1 < band.2.2.1 ∧ band.2.2.1 < band.1) ∧
      RootsGood band.1 band.2.1 band.2.2.1 band.2.2.2 (roots ix iy ((band.2.2.1 : ℚ) / (band.1 : ℚ))).reverse ∧
      BandsGood ix iy ((band.2.2.1 : ℚ) / (band.1 : ℚ)) rest

theorem cell_of_bands (ix iy : ℕ) (bands : List BandData) {lo : ℚ} (ok : BandsGood ix iy lo bands) (tile : USq)
    (turn : ℝ) (pos : 0 < turn) (after : (lo : ℝ) < turn) (last : turn ≤ 1 / 128)
    (fits : tile.closedSet ⊆ SqPack.box 14) (cc : Real.cos tile.angle = circC turn)
    (ss : Real.sin tile.angle = circS turn) (xl : (ix : ℝ) / 10 ≤ tile.x) (xr : tile.x ≤ ((ix : ℝ) + 1) / 10)
    (yl : (iy : ℝ) / 10 ≤ tile.y) (yr : tile.y ≤ ((iy : ℝ) + 1) / 10) :
    (999097463 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet := by
  induction bands generalizing lo with
  | nil =>
    simp only [BandsGood] at ok
    subst lo; norm_num at after; linarith
  | cons band rest ih =>
    simp only [BandsGood] at ok
    obtain ⟨⟨eq, _, small⟩, rootsOk, restOk⟩ := ok
    have tpos : (0 : ℚ) < (band.1 : ℚ) := by exact_mod_cast (Nat.zero_lt_of_lt small)
    have one : ((band.2.2.1 : ℚ) / (band.1 : ℚ)) < 1 := by rw [div_lt_one tpos]; exact_mod_cast small
    rcases le_or_gt turn ((((band.2.2.1 : ℚ) / (band.1 : ℚ) : ℚ)) : ℝ) with hit | more
    · obtain ⟨panel, mem, inside⟩ := roots_cover pos hit one fits cc ss ix iy xl xr yl yr
      obtain ⟨n, same, good⟩ := rootsGood_at _ _ rootsOk panel (List.mem_reverse.mpr mem)
      obtain ⟨pc, ps⟩ := Tree.positive_frame pos (by linarith only [last])
      have low : ((((band.2.1 : ℚ) / (band.1 : ℚ) : ℚ)) : ℝ) ≤ turn := by rw [eq]; exact after.le
      exact good tile turn ⟨low, hit⟩ cc ss (cc.symm ▸ pc) (ss.symm ▸ ps) (same_inside same inside)
    · exact ih restOk more

/-- A cell from pieces. -/
theorem cell_good_of_bands (ix iy : ℕ) (bands : List BandData) (ok : BandsGood ix iy 0 bands) : CellGood ix iy := by
  intro tile turn pos last fits cc ss xl xr yl yr
  exact cell_of_bands ix iy bands ok tile turn pos (by simpa using pos) last fits cc ss xl xr yl yr

#print axioms good_of_tree
#print axioms good_cutX
#print axioms good_cutY
#print axioms cell_good_of_bands

end SqPack.Funded.W13.Sliding.Move
