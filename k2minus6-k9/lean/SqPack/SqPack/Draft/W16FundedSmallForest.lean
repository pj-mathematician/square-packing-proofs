import SqPack.Draft.W16FundedMovingForest

/- Round 27 (Fable): THE COPY OF `SqPack.Draft.FundedSmallForest` AT THE FLOOR 999383734, written by `work/r27_mk_w16.py`: 2 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W16`, 1 declaration(s) of the old floor left out (funded190_of_replays), 0 patched string(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

namespace SqPack.Funded.W16.Sliding

def rootsOK (lo hi : ℚ) : List Subtree → List Panel → Bool
  | [], [] => true
  | cert :: rest, panel :: more => cert.ok Data.seeds lo hi panel && rootsOK lo hi rest more
  | _, _ => false

private theorem root_checked {lo hi : ℚ} (certs : List Subtree) (panels : List Panel)
    (ok : rootsOK lo hi certs panels = true) (panel : Panel) (mem : panel ∈ panels) :
    ∃ cert : Subtree, cert.ok Data.seeds lo hi panel = true := by
  induction certs generalizing panels with
  | nil => cases panels <;> simp_all [rootsOK]
  | cons head tail ih =>
    cases panels with
    | nil => simp at mem
    | cons first more =>
      simp only [rootsOK,Bool.and_eq_true] at ok
      rcases List.mem_cons.mp mem with rfl|rest
      · exact ⟨head,ok.1⟩
      · exact ih more ok.2 rest

structure Band where
  upper : ℚ
  trees : List Subtree

def bandsOK (ix iy : ℕ) (lo : ℚ) : List Band → Bool
  | [] => decide (lo = 1/128)
  | band :: rest => decide (lo < band.upper ∧ band.upper < 1) &&
      rootsOK lo band.upper band.trees (roots ix iy band.upper).reverse && bandsOK ix iy band.upper rest

theorem cell_mass (ix iy : ℕ) (bands : List Band) {lo : ℚ} (ok : bandsOK ix iy lo bands = true)
    (tile : USq) (turn : ℝ) (pos : 0 < turn) (after : (lo:ℝ) < turn) (last : turn ≤ 1/128)
    (fits : tile.closedSet ⊆ SqPack.box 14) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (xl : (ix:ℝ)/10 ≤ tile.x) (xr : tile.x ≤ ((ix:ℝ)+1)/10)
    (yl : (iy:ℝ)/10 ≤ tile.y) (yr : tile.y ≤ ((iy:ℝ)+1)/10) :
    (999383734 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet := by
  induction bands generalizing lo with
  | nil =>
    simp only [bandsOK,decide_eq_true_eq] at ok
    subst lo; norm_num at after; linarith
  | cons band rest ih =>
    simp only [bandsOK,Bool.and_eq_true,decide_eq_true_eq] at ok
    rcases le_or_gt turn (band.upper:ℝ) with hit|more
    · obtain ⟨panel,mem,inside⟩ := roots_cover pos hit ok.1.1.2 fits cc ss ix iy xl xr yl yr
      obtain ⟨cert,check⟩ := root_checked _ _ ok.1.2 panel (List.mem_reverse.mpr mem)
      obtain ⟨pc,ps⟩ := Tree.positive_frame pos (by linarith only [last])
      exact cert.mass Data.seeds ok.1.1.1 ⟨after.le,hit⟩ tile cc ss (cc.symm ▸ pc) (ss.symm ▸ ps) panel inside check
    · exact ih ok.2 more

abbrev SmallForest := ℕ → ℕ → List Band

def linesOK (forest : SmallForest) := (List.finRange 65).all fun ix => (List.finRange 65).all fun iy =>
  let xx := ix.val+5; let yy := iy.val+5
  if xx < 50 ∨ yy < 50 then bandsOK xx yy 0 (forest xx yy) else true

theorem small_central (seeds : List ℕ) (tile : USq) (turn : ℝ) (pos : 0 < turn) (last : turn ≤ 1/128)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (xx : tile.x ∈ Set.Icc (6308/1000:ℝ) 7) (yy : tile.y ∈ Set.Icc (6308/1000:ℝ) 7) :
    (999383734 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  obtain ⟨pc,ps⟩ := Tree.positive_frame pos (by linarith only [last])
  have cle : circC turn ≤ 1 := by
    unfold circC; apply (div_le_iff₀ (by positivity)).mpr; nlinarith only [sq_nonneg turn]
  have sle : circS turn ≤ 2*turn := by
    unfold circS; apply (div_le_iff₀ (by positivity)).mpr; nlinarith only [mul_nonneg pos.le (sq_nonneg turn)]
  apply funded_cap_mass seeds tile (west := 0) (east := 0) (south := 0) (north := 0) cc ss pc ps <;>
    first | exact le_rfl | linarith only [cle,sle,last,xx.1,xx.2,yy.1,yy.2] | norm_num <;> positivity

#print axioms cell_mass

end SqPack.Funded.W16.Sliding
