import SqPack.Draft.FundedMovingForest
import SqPack.T2.LineBoard

open MeasureTheory SqPack.Funded SqPack.Funded.Sliding

namespace SqPack.T2.D7Side18.Moving

def selected (table : List (List ℕ)) (gaps : List ℕ) :=
  (chooseGaps gaps (LineBoard.edges 0 table)).map GridLayer.toRLayer

theorem selected_heights (table : List (List ℕ)) (gaps : List ℕ) :
    ∀ edge ∈ selected table gaps, 0 ≤ edge.height := by
  intro edge mem
  obtain ⟨item, _, rfl⟩ := List.mem_map.mp mem
  change 0 ≤ 10 * (item.units : ℚ)
  positivity

theorem selected_sublist (table : List (List ℕ)) (gaps : List ℕ) :
    ((selected table gaps).map RLayer.real).Sublist ((LineBoard.edges 0 table).map GridLayer.real) := by
  simpa [selected, List.map_map, Function.comp_def, GridLayer.toRLayer_real] using
    (chooseGaps_sublist gaps (LineBoard.edges 0 table)).map GridLayer.real

def vertexPass (low high : ℚ) (east north : Rail) (hor ver : List RLayer) :=
  let horizontal := Sliding.total low high east north false hor
  let vertical := Sliding.total low high north east true ver
  horizontal.1 && vertical.1 && decide (1000000000 ≤ horizontal.2 + vertical.2)

def paid (low high : ℚ) (panel : Panel) (hor ver : List RLayer) :=
  [panel.xl, panel.xr].all fun east => [panel.yl, panel.yr].all fun north => vertexPass low high east north hor ver

def Good (table : List (List ℕ)) (low high : ℚ) (panel : Panel) : Prop :=
  ∀ (tile : USq) (turn : ℝ), 0 < turn → turn ∈ Set.Icc (low : ℝ) (high : ℝ) →
    Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn → panel.Inside tile turn →
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet

theorem leaf (table : List (List ℕ)) (horizontal vertical : List ℕ) (panel : Panel)
    {low high : ℚ} (order : low < high) (last : high < 1)
    (pass : paid low high panel (selected table horizontal) (selected table vertical) = true) :
    Good table low high panel := by
  intro tile turn positive interval cc ss inside
  obtain ⟨pc, ps⟩ := Tree.positive_frame positive (interval.2.trans_lt (by exact_mod_cast last))
  rw [← cc] at pc
  rw [← ss] at ps
  let hor := selected table horizontal
  let ver := selected table vertical
  have corner (east : Rail) (hx : east ∈ [panel.xl, panel.xr]) (north : Rail) (hy : north ∈ [panel.yl, panel.yr]) :
      (1000000000 : ℝ) ≤ hSum ⟨east.eval turn, north.eval turn, tile.angle⟩ (hor.map RLayer.real) +
        vSum ⟨east.eval turn, north.eval turn, tile.angle⟩ (ver.map RLayer.real) := by
    have checks := List.all_eq_true.mp (List.all_eq_true.mp pass _ hx) _ hy
    simp only [vertexPass, Bool.and_eq_true, decide_eq_true_eq] at checks
    let moved : USq := ⟨east.eval turn, north.eval turn, tile.angle⟩
    have hb := axis_bound order interval moved cc ss pc ps east north false rfl rfl hor (selected_heights table horizontal) checks.1.1
    have vb := axis_bound order interval moved cc ss pc ps north east true rfl rfl ver (selected_heights table vertical) checks.1.2
    exact (show (1000000000 : ℝ) ≤ ((Sliding.total low high east north false hor).2 : ℝ) +
      ((Sliding.total low high north east true ver).2 : ℝ) by exact_mod_cast checks.2).trans (add_le_add hb vb)
  have heights (gaps : List ℕ) : ∀ edge ∈ (selected table gaps).map RLayer.real, 0 ≤ edge.height := by
    intro edge mem
    obtain ⟨raw, member, rfl⟩ := List.mem_map.mp mem
    change (0 : ℝ) ≤ (raw.height : ℝ)
    exact_mod_cast selected_heights table gaps raw member
  have result := actual_corner_mass tile (hor.map RLayer.real) (ver.map RLayer.real) (heights horizontal)
    (heights vertical) inside.1 inside.2 pc ps (floor := 1000000000)
    (by intro xc xmem yc ymem; simp only [List.mem_cons, List.not_mem_nil, or_false] at xmem ymem
        rcases xmem with rfl | rfl <;> rcases ymem with rfl | rfl <;> apply corner <;> simp)
  norm_num only [ENNReal.ofReal_ofNat] at result
  apply result.trans
  simp only [LineBoard.raw, Measure.add_apply]
  exact add_le_add (sublist_boards (selected_sublist table horizontal) tile.closedSet).1
    (sublist_boards (selected_sublist table vertical) tile.closedSet).2

def subtreePass (table : List (List ℕ)) (low high : ℚ) (panel : Panel) : Subtree → Bool
  | .line horizontal vertical => paid low high panel (selected table horizontal) (selected table vertical)
  | .bisectX left right =>
    let mid := panel.xl.mid panel.xr
    subtreePass table low high {panel with xr := mid} left && subtreePass table low high {panel with xl := mid} right
  | .bisectY left right =>
    let mid := panel.yl.mid panel.yr
    subtreePass table low high {panel with yr := mid} left && subtreePass table low high {panel with yl := mid} right

private theorem divide {point lo hi : ℝ} (inside : point ∈ Set.Icc lo hi) (mid : ℝ) :
    point ∈ Set.Icc lo mid ∨ point ∈ Set.Icc mid hi :=
  (le_total point mid).imp (fun hit => ⟨inside.1, hit⟩) (fun hit => ⟨hit, inside.2⟩)

theorem subtree (table : List (List ℕ)) (panel : Panel) (cert : Subtree) {low high : ℚ}
    (order : low < high) (last : high < 1) (pass : subtreePass table low high panel cert = true) :
    Good table low high panel := by
  induction cert generalizing panel with
  | line horizontal vertical => exact leaf table horizontal vertical panel order last pass
  | bisectX left right ihL ihR =>
    simp only [subtreePass, Bool.and_eq_true] at pass
    intro tile turn positive interval cc ss inside
    exact (divide inside.1 ((panel.xl.mid panel.xr).eval turn)).elim
      (fun hit => ihL _ pass.1 tile turn positive interval cc ss ⟨hit, inside.2⟩)
      (fun hit => ihR _ pass.2 tile turn positive interval cc ss ⟨hit, inside.2⟩)
  | bisectY left right ihL ihR =>
    simp only [subtreePass, Bool.and_eq_true] at pass
    intro tile turn positive interval cc ss inside
    exact (divide inside.2 ((panel.yl.mid panel.yr).eval turn)).elim
      (fun hit => ihL _ pass.1 tile turn positive interval cc ss ⟨inside.1, hit⟩)
      (fun hit => ihR _ pass.2 tile turn positive interval cc ss ⟨inside.1, hit⟩)

def Cell (table : List (List ℕ)) (size east north : ℕ) (low high : ℚ) : Prop :=
  ∀ (tile : USq) (turn : ℝ), tile.closedSet ⊆ box size → 0 < turn → turn ∈ Set.Icc (low : ℝ) (high : ℝ) →
    Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
    tile.x ∈ Set.Icc ((east : ℝ)/10) (((east : ℝ)+1)/10) → tile.y ∈ Set.Icc ((north : ℝ)/10) (((north : ℝ)+1)/10) →
    (1000000000 : ENNReal) ≤ LineBoard.raw table tile.closedSet

theorem cell_of_phases {table : List (List ℕ)} {size east north : ℕ} {low high : ℚ} (last : high < 1)
    (all : ∀ panel ∈ Sliding.roots east north high, Good table low high panel) : Cell table size east north low high := by
  intro tile turn fits positive interval cc ss xr yr
  obtain ⟨pc, ps⟩ := Tree.positive_frame positive (interval.2.trans_lt (by exact_mod_cast last))
  have bounds := USq.center_bounds fits
  rw [cc, ss, abs_of_pos pc, abs_of_pos ps] at bounds
  obtain ⟨xp, xmem, xx⟩ := phase_cover positive.le interval.2 last east xr.1 xr.2 bounds.1
  obtain ⟨yp, ymem, yy⟩ := phase_cover positive.le interval.2 last north yr.1 yr.2 bounds.2.2.1
  exact all _ (List.mem_flatMap.mpr ⟨_, xmem, List.mem_map.mpr ⟨_, ymem, rfl⟩⟩) tile turn positive interval cc ss ⟨xx, yy⟩

theorem cell_time {table : List (List ℕ)} {size east north : ℕ} {low mid high : ℚ}
    (left : Cell table size east north low mid) (right : Cell table size east north mid high) :
    Cell table size east north low high := by
  intro tile turn fits positive interval cc ss xx yy
  rcases le_total turn (mid : ℝ) with first|second
  · exact left tile turn fits positive ⟨interval.1, first⟩ cc ss xx yy
  · exact right tile turn fits positive ⟨second, interval.2⟩ cc ss xx yy

#print axioms leaf
#print axioms subtree
#print axioms cell_of_phases
#print axioms cell_time

end SqPack.T2.D7Side18.Moving
