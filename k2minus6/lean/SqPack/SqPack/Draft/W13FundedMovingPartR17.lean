import SqPack.Draft.W13FundedMovingLeaf

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedMovingPartR17` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 4 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open MeasureTheory

namespace SqPack.Funded.W13.Sliding

abbrev MovingPart (seeds : List ℕ) (lines : List RLayer) :=
  lines.Subperm ((gridEdges seeds).map GridLayer.toRLayer)

theorem moving_choose_part {seeds : List ℕ} {lines : List RLayer} (part : MovingPart seeds lines) (gaps : List ℕ) :
    MovingPart seeds (chooseGaps gaps lines) := (chooseGaps_sublist gaps lines).subperm.trans part

theorem moving_picked_part (seeds gaps : List ℕ) : MovingPart seeds (picked seeds gaps) :=
  ((chooseGaps_sublist gaps (gridEdges seeds)).map GridLayer.toRLayer).subperm

private theorem moving_part_heights {seeds : List ℕ} {edges : List RLayer} (part : MovingPart seeds edges) :
    ∀ edge ∈ edges, 0 ≤ edge.height := by
  intro edge member
  obtain ⟨raw,_,rfl⟩ := List.mem_map.mp (part.subset member)
  change 0 ≤ 10*(raw.units:ℚ); positivity

private theorem moving_part_boards {seeds : List ℕ} {edges : List RLayer} (part : MovingPart seeds edges) (region : Set Plane) :
    hBoard (edges.map RLayer.real) region ≤ hBoard ((gridEdges seeds).map GridLayer.real) region ∧
    vBoard (edges.map RLayer.real) region ≤ vBoard ((gridEdges seeds).map GridLayer.real) region := by
  obtain ⟨ordered,perm,sub⟩ := part
  have bound := sublist_boards (sub.map RLayer.real) region
  have same : ((gridEdges seeds).map GridLayer.toRLayer).map RLayer.real = (gridEdges seeds).map GridLayer.real := by
    simp [List.map_map,Function.comp_def,GridLayer.toRLayer_real]
  have hor : hBoard (ordered.map RLayer.real) = hBoard (edges.map RLayer.real) := ((perm.map RLayer.real).map _).sum_eq
  have ver : vBoard (ordered.map RLayer.real) = vBoard (edges.map RLayer.real) := ((perm.map RLayer.real).map _).sum_eq
  rwa [same,hor,ver] at bound

theorem moving_leaf_mass_part (seeds : List ℕ) (hor ver : List RLayer) (ph : MovingPart seeds hor) (pv : MovingPart seeds ver)
    (panel : Panel) {low high : ℚ} {turn : ℝ} (order : low < high) (mem : turn ∈ Set.Icc (low:ℝ) high) (tile : USq)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) (pc : 0 < Real.cos tile.angle)
    (ps : 0 < Real.sin tile.angle) (xx : tile.x ∈ Set.Icc (panel.xl.eval turn) (panel.xr.eval turn))
    (yy : tile.y ∈ Set.Icc (panel.yl.eval turn) (panel.yr.eval turn)) (ok : panelOK low high panel hor ver = true) :
    (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  have corner (ax : Rail) (hx : ax ∈ [panel.xl,panel.xr]) (ay : Rail) (hy : ay ∈ [panel.yl,panel.yr]) :
      (999097463:ℝ) ≤ hSum ⟨ax.eval turn,ay.eval turn,tile.angle⟩ (hor.map RLayer.real)+vSum ⟨ax.eval turn,ay.eval turn,tile.angle⟩ (ver.map RLayer.real) := by
    have checked := List.all_eq_true.mp (List.all_eq_true.mp ok _ hx) _ hy
    simp only [vertex,Bool.and_eq_true,decide_eq_true_eq] at checked
    let moved : USq := ⟨ax.eval turn,ay.eval turn,tile.angle⟩
    have hb := axis_bound order mem moved cc ss pc ps ax ay false rfl rfl hor (moving_part_heights ph) checked.1.1
    have vb := axis_bound order mem moved cc ss pc ps ay ax true rfl rfl ver (moving_part_heights pv) checked.1.2
    exact (show (999097463:ℝ) ≤ ((total low high ax ay false hor).2:ℝ)+((total low high ay ax true ver).2:ℝ) by exact_mod_cast checked.2).trans (add_le_add hb vb)
  have ht {edges : List RLayer} (part : MovingPart seeds edges) : ∀ edge ∈ edges.map RLayer.real, 0 ≤ edge.height := by
    intro edge inside; obtain ⟨raw,hr,rfl⟩ := List.mem_map.mp inside
    change (0:ℝ) ≤ (raw.height:ℝ); exact_mod_cast moving_part_heights part raw hr
  have main := actual_corner_mass tile (hor.map RLayer.real) (ver.map RLayer.real) (ht ph) (ht pv) xx yy pc ps (floor := 999097463)
    (by intro xc xcMem yc ycMem; simp only [List.mem_cons,List.not_mem_nil,or_false] at xcMem ycMem
        rcases xcMem with rfl | rfl <;> rcases ycMem with rfl | rfl <;> apply corner <;> simp)
  norm_num only [ENNReal.ofReal_ofNat] at main
  apply main.trans
  simp only [gridMeasure,Measure.add_apply]
  exact (add_le_add (moving_part_boards ph tile.closedSet).1 (moving_part_boards pv tile.closedSet).2).trans le_self_add

#print axioms moving_leaf_mass_part

end SqPack.Funded.W13.Sliding
