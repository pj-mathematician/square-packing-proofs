import SqPack.Draft.FundedPatchLeaf
import SqPack.Draft.FundedRootsR16

namespace SqPack.Funded.Sliding

theorem PatchTree.mass (cert : PatchTree) (seeds : List ℕ) {lo hi : ℚ} (order : lo < hi) (small : hi < 1)
    {turn : ℝ} (pos : 0 ≤ turn) (mem : turn ∈ Set.Icc (lo:ℝ) hi) (tile : USq)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) (pc : 0 < Real.cos tile.angle)
    (ps : 0 < Real.sin tile.angle) (p : Panel) (inside : p.Inside tile turn) (accepted : cert.ok seeds lo hi p = true) :
    (999219331 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  induction cert generalizing p with
  | line hs vs => exact moving_leaf_mass seeds hs vs p order mem tile cc ss pc ps inside.1 inside.2 accepted
  | area leaf => exact leaf.mass seeds p tile order mem small pos cc ss pc ps inside accepted
  | cutX left right ihL ihR =>
    simp only [PatchTree.ok,Bool.and_eq_true] at accepted
    rcases le_total tile.x ((p.xl.mid p.xr).eval turn) with le|le
    · exact ihL {p with xr := p.xl.mid p.xr} ⟨⟨inside.1.1,le⟩,inside.2⟩ accepted.1
    · exact ihR {p with xl := p.xl.mid p.xr} ⟨⟨le,inside.1.2⟩,inside.2⟩ accepted.2
  | cutY left right ihL ihR =>
    simp only [PatchTree.ok,Bool.and_eq_true] at accepted
    rcases le_total tile.y ((p.yl.mid p.yr).eval turn) with le|le
    · exact ihL {p with yr := p.yl.mid p.yr} ⟨inside.1,inside.2.1,le⟩ accepted.1
    · exact ihR {p with yl := p.yl.mid p.yr} ⟨inside.1,le,inside.2.2⟩ accepted.2

private theorem patch_root_at {lo hi : ℚ} (trees : List PatchTree) (panels : List Panel)
    (ok : patchRoots lo hi trees panels = true) (panel : Panel) (mem : panel ∈ panels) :
    ∃ cert : PatchTree, cert.ok Data.seeds lo hi panel = true := by
  induction trees generalizing panels with
  | nil => cases panels <;> simp_all [patchRoots]
  | cons head rest ih =>
    cases panels with
    | nil => simp at mem
    | cons first more =>
      simp only [patchRoots,Bool.and_eq_true] at ok
      rcases List.mem_cons.mp mem with rfl|other
      · exact ⟨head,ok.1⟩
      · exact ih more ok.2 other

theorem patch_cell (ix iy : ℕ) (bands : List PatchBand) {lo : ℚ} (ok : patchBands ix iy lo bands = true)
    (tile : USq) (turn : ℝ) (pos : 0 < turn) (after : (lo:ℝ) < turn) (last : turn ≤ 1/128)
    (fits : tile.closedSet ⊆ SqPack.box 14) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (xl : (ix:ℝ)/10 ≤ tile.x) (xr : tile.x ≤ ((ix:ℝ)+1)/10)
    (yl : (iy:ℝ)/10 ≤ tile.y) (yr : tile.y ≤ ((iy:ℝ)+1)/10) :
    (999219331 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet := by
  induction bands generalizing lo with
  | nil =>
    simp only [patchBands,decide_eq_true_eq] at ok
    subst lo; norm_num at after; linarith
  | cons band rest ih =>
    simp only [patchBands,Bool.and_eq_true,decide_eq_true_eq] at ok
    rcases le_or_gt turn (band.upper:ℝ) with hit|more
    · obtain ⟨panel,mem,inside⟩ := roots_cover pos hit ok.1.1.2 fits cc ss ix iy xl xr yl yr
      obtain ⟨cert,check⟩ := patch_root_at _ _ ok.1.2 panel (List.mem_reverse.mpr mem)
      obtain ⟨pc,ps⟩ := Tree.positive_frame pos (by linarith only [last])
      exact cert.mass Data.seeds ok.1.1.1 ok.1.1.2 pos.le ⟨after.le,hit⟩ tile cc ss (cc.symm ▸ pc) (ss.symm ▸ ps) panel inside check
    · exact ih ok.2 more

private theorem patch_index {val : ℝ} (hv : val ∈ Set.Icc (5:ℝ) 7) :
    ∃ ix : ℕ, 50 ≤ ix ∧ ix ≤ 69 ∧ (ix:ℝ)/10 ≤ val ∧ val ≤ ((ix:ℝ)+1)/10 := by
  obtain ⟨idx,_,maxval,west,east⟩ := cell_of (by linarith only [hv.1] : (1/2:ℝ) ≤ val) hv.2
  by_cases enough : 50 ≤ idx
  · exact ⟨idx,enough,maxval,west,east⟩
  have last : (idx:ℝ) ≤ 49 := by exact_mod_cast (show idx ≤ 49 by omega)
  exact ⟨50,le_rfl,by decide,by norm_num; linarith only [hv.1],by norm_num; linarith only [east,last]⟩

open Tree in
theorem funded190_of_finite_cells
    (large : ∀ (ix iy : Fin 65) (angle : Fin 4), RootGood (standardBox ix iy angle))
    (lines : ∀ ix iy : ℕ, 5 ≤ ix → ix ≤ 69 → 5 ≤ iy → iy ≤ 69 → (ix < 50 ∨ iy < 50) →
      ∃ bands : List Band, bandsOK ix iy 0 bands = true)
    (areas : ∀ ix iy : ℕ, 50 ≤ ix → ix ≤ 69 → 50 ≤ iy → iy ≤ 69 → (ix ≤ 63 ∨ iy ≤ 63) →
      ∃ bands : List PatchBand, patchBands ix iy 0 bands = true) : IsOptimal 190 14 := by
  apply funded190_of_roots_and_cells large lines
  intro tile fits xx yy residual turn pos hi cc ss
  obtain ⟨ix,x0,x1,xl,xr⟩ := patch_index xx
  obtain ⟨iy,y0,y1,yl,yr⟩ := patch_index yy
  have relevant : ix ≤ 63 ∨ iy ≤ 63 := by
    rcases residual with west|south
    · left; by_contra! wrong
      have tall : (64:ℝ) ≤ ix := by exact_mod_cast wrong
      linarith only [xl,tall,west]
    · right; by_contra! wrong
      have tall : (64:ℝ) ≤ iy := by exact_mod_cast wrong
      linarith only [yl,tall,south]
  obtain ⟨cert,ok⟩ := areas ix iy x0 x1 y0 y1 relevant
  exact patch_cell ix iy cert ok tile turn pos (by simpa using pos) hi.le fits cc ss xl xr yl yr

#print axioms patch_cell
#print axioms funded190_of_finite_cells

end SqPack.Funded.Sliding
