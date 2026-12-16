import SqPack.Draft.W13FundedMovingLeaf
import SqPack.Draft.W13FundedForest

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedMovingForest` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 1 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Sliding

def Rail.mid (aa bb : Rail) : Rail := ⟨(aa.base+bb.base)/2,(aa.rate+bb.rate)/2⟩

def Panel.Inside (p : Panel) (tile : USq) (turn : ℝ) :=
  tile.x ∈ Set.Icc (p.xl.eval turn) (p.xr.eval turn) ∧ tile.y ∈ Set.Icc (p.yl.eval turn) (p.yr.eval turn)

private theorem divide {coordinate lo hi : ℝ} (inside : coordinate ∈ Set.Icc lo hi) (mid : ℝ) :
    coordinate ∈ Set.Icc lo mid ∨ coordinate ∈ Set.Icc mid hi :=
  (le_total coordinate mid).imp (fun le => ⟨inside.1,le⟩) (fun le => ⟨le,inside.2⟩)

inductive Subtree
  | line (hGaps vGaps : List ℕ)
  | bisectX (left right : Subtree)
  | bisectY (left right : Subtree)

def Subtree.ok (seeds : List ℕ) (lo hi : ℚ) (p : Panel) : Subtree → Bool
  | .line hs vs => panelOK lo hi p (picked seeds hs) (picked seeds vs)
  | .bisectX left right => let mid := p.xl.mid p.xr
                           left.ok seeds lo hi {p with xr := mid} && right.ok seeds lo hi {p with xl := mid}
  | .bisectY left right => let mid := p.yl.mid p.yr
                           left.ok seeds lo hi {p with yr := mid} && right.ok seeds lo hi {p with yl := mid}

theorem Subtree.mass (cert : Subtree) (seeds : List ℕ) {lo hi : ℚ} (order : lo < hi) {turn : ℝ}
    (mem : turn ∈ Set.Icc (lo:ℝ) hi) (tile : USq) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (p : Panel) (inside : p.Inside tile turn)
    (accepted : cert.ok seeds lo hi p = true) : (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  induction cert generalizing p with
  | line hs vs => exact moving_leaf_mass seeds hs vs p order mem tile cc ss pc ps inside.1 inside.2 accepted
  | bisectX left right ihL ihR =>
    simp only [Subtree.ok,Bool.and_eq_true] at accepted
    exact (divide inside.1 ((p.xl.mid p.xr).eval turn)).elim
      (fun hit => ihL {p with xr := p.xl.mid p.xr} ⟨hit,inside.2⟩ accepted.1)
      (fun hit => ihR {p with xl := p.xl.mid p.xr} ⟨hit,inside.2⟩ accepted.2)
  | bisectY left right ihL ihR =>
    simp only [Subtree.ok,Bool.and_eq_true] at accepted
    exact (divide inside.2 ((p.yl.mid p.yr).eval turn)).elim
      (fun hit => ihL {p with yr := p.yl.mid p.yr} ⟨inside.1,hit⟩ accepted.1)
      (fun hit => ihR {p with yl := p.yl.mid p.yr} ⟨inside.1,hit⟩ accepted.2)

def inset (hi : ℚ) := (1-hi)/(1+hi^2)

def phases (idx : ℕ) (hi : ℚ) : List (Rail × Rail) :=
  let west := (idx:ℚ)/10; let east := ((idx:ℚ)+1)/10
  [(⟨west,if idx=5 then inset hi else 0⟩,⟨west,1⟩),(⟨west,1⟩,⟨east,-1⟩),(⟨east,-1⟩,⟨east,0⟩)]

private theorem inset_on {turn : ℝ} {hi : ℚ} (pos : 0 ≤ turn) (under : turn ≤ (hi:ℝ)) (last : hi < 1) :
    1/2+(inset hi:ℝ)*turn ≤ supportHalf turn := by
  have before : (hi:ℝ) < 1 := by exact_mod_cast last
  have ih := pos.trans under
  have mono : (inset hi:ℝ) ≤ (1-turn)/(1+turn^2) := by
    unfold inset; push_cast
    apply div_le_div₀ (by linarith) (by linarith) (by positivity) _
    exact add_le_add le_rfl (sq_le_sq₀ pos ih |>.mpr under)
  have id : supportHalf turn = 1/2+(1-turn)/(1+turn^2)*turn := by unfold supportHalf circC circS; field_simp; ring
  rw [id]; exact add_le_add le_rfl (mul_le_mul_of_nonneg_right mono pos)

theorem phase_cover {turn x : ℝ} {hi : ℚ} (pos : 0 ≤ turn) (under : turn ≤ (hi:ℝ)) (last : hi < 1)
    (idx : ℕ) (left : (idx:ℝ)/10 ≤ x) (right : x ≤ ((idx:ℝ)+1)/10) (wall : supportHalf turn ≤ x) :
    ∃ pair ∈ phases idx hi, x ∈ Set.Icc (pair.1.eval turn) (pair.2.eval turn) := by
  let west : ℚ := (idx:ℚ)/10; let east : ℚ := ((idx:ℚ)+1)/10
  let first : Rail := ⟨west,if idx=5 then inset hi else 0⟩
  let second : Rail := ⟨west,1⟩; let third : Rail := ⟨east,-1⟩; let fourth : Rail := ⟨east,0⟩
  have low : first.eval turn ≤ x := by
    by_cases atWall : idx = 5
    · subst idx; norm_num [first,west,Rail.eval]; linarith only [(inset_on pos under last).trans wall]
    · simpa [first,west,Rail.eval,atWall] using left
  have high : x ≤ fourth.eval turn := by simpa [fourth,east,Rail.eval] using right
  change ∃ pair ∈ [(first,second),(second,third),(third,fourth)], _
  rcases divide ⟨low,high⟩ (second.eval turn) with one|rest
  · exact ⟨(first,second),List.Mem.head _,one⟩
  rcases divide rest (third.eval turn) with two|three
  · exact ⟨(second,third),List.Mem.tail _ (List.Mem.head _),two⟩
  · exact ⟨(third,fourth),List.Mem.tail _ (List.Mem.tail _ (List.Mem.head _)),three⟩

def roots (ix iy : ℕ) (hi : ℚ) := (phases ix hi).flatMap fun xp =>
  (phases iy hi).map fun yp => (⟨xp.1,xp.2,yp.1,yp.2⟩ : Panel)

theorem roots_cover {tile : USq} {turn : ℝ} {hi : ℚ} (pos : 0 < turn) (under : turn ≤ (hi:ℝ)) (last : hi < 1)
    (fits : tile.closedSet ⊆ SqPack.box 14) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (ix iy : ℕ) (xl : (ix:ℝ)/10 ≤ tile.x) (xr : tile.x ≤ ((ix:ℝ)+1)/10)
    (yl : (iy:ℝ)/10 ≤ tile.y) (yr : tile.y ≤ ((iy:ℝ)+1)/10) :
    ∃ p ∈ roots ix iy hi, p.Inside tile turn := by
  have limit : (hi:ℝ) < 1 := by exact_mod_cast last
  obtain ⟨pc,ps⟩ := Tree.positive_frame pos (under.trans_lt limit)
  have bounds := USq.center_bounds fits
  rw [cc,ss,abs_of_pos pc,abs_of_pos ps] at bounds
  obtain ⟨xp,xmem,xx⟩ := phase_cover pos.le under last ix xl xr bounds.1
  obtain ⟨yp,ymem,yy⟩ := phase_cover pos.le under last iy yl yr bounds.2.2.1
  exact ⟨_,List.mem_flatMap.mpr ⟨_,xmem,List.mem_map.mpr ⟨_,ymem,rfl⟩⟩,xx,yy⟩

#print axioms Subtree.mass
#print axioms roots_cover

end SqPack.Funded.W13.Sliding
