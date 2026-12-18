import SqPack.Draft.W13FundedMovingBox
import SqPack.Draft.W13FundedSlabCheck

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedMovingLeaf` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 5 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open MeasureTheory

namespace SqPack.Funded.W13.Sliding

structure Rail where
  base : ℚ
  rate : ℚ

noncomputable def Rail.eval (edge : Rail) (turn : ℝ) := (edge.base:ℝ)+edge.rate*turn

structure Panel where
  xl : Rail
  xr : Rail
  yl : Rail
  yr : Rail

def controls (poly : Cubic ℚ) (low high : ℚ) : List ℚ :=
  [poly.value low,3*poly.value low+(high-low)*poly.slope low,3*poly.value high-(high-low)*poly.slope high,poly.value high]

def ratios (low high : ℚ) (num den : Cubic ℚ) :=
  ((controls num low high).zip (controls den low high)).filterMap (fun pair => if 0 < pair.2 then some (pair.1/pair.2) else none)

def upper (low high along offset other : ℚ) :=
  ((ratios low high ⟨1/2,along-2*offset,1/2+2*other,-along⟩ ⟨1,0,-1,0⟩ ++
    ratios low high ⟨1/2+offset,-other,1/2+2*along-offset,other⟩ ⟨0,2,0,0⟩).min?).getD 0

def roundDown (val : ℚ) := (⌊val*100000000⌋:ℚ)/100000000

structure Chord where
  lo : ℚ
  hi : ℚ

def chord (low high : ℚ) (along other : Rail) (pos : ℚ) (vert : Bool) : Chord :=
  let offset := if vert then other.base-pos else pos-other.base
  let slope := if vert then -other.rate else other.rate
  ⟨-roundDown (-along.base+upper low high (-along.rate) (-offset) (-slope)),
    roundDown (along.base+upper low high along.rate offset slope)⟩

def Chord.ok (span : Chord) (low high : ℚ) (along other : Rail) (pos : ℚ) (vert : Bool) : Bool :=
  if vert then movingCheck low high (span.hi-along.base) along.rate (other.base-pos) (-other.rate) &&
               movingCheck low high (along.base-span.lo) (-along.rate) (pos-other.base) other.rate
  else movingCheck low high (span.hi-along.base) along.rate (pos-other.base) other.rate &&
       movingCheck low high (along.base-span.lo) (-along.rate) (other.base-pos) (-other.rate)

def paid (low high : ℚ) (along other : Rail) (vert : Bool) (edge : RLayer) : Bool × ℚ :=
  let span := chord low high along other edge.pos vert
  (span.ok low high along other edge.pos vert,edge.height*(min edge.hi span.hi-max edge.lo span.lo))

def total (low high : ℚ) (along other : Rail) (vert : Bool) (edges : List RLayer) :=
  let charges := edges.map (paid low high along other vert)
  (charges.all Prod.fst,(charges.map Prod.snd).sum)

theorem axis_bound {low high : ℚ} {turn : ℝ} (order : low < high) (mem : turn ∈ Set.Icc (low:ℝ) high)
    (tile : USq) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle) (along other : Rail) (vert : Bool)
    (cx : (if vert then tile.y else tile.x)=along.eval turn) (cy : (if vert then tile.x else tile.y)=other.eval turn)
    (edges : List RLayer) (pos : ∀ e ∈ edges, 0 ≤ e.height) (ok : (total low high along other vert edges).1 = true) :
    (((total low high along other vert edges).2:ℚ):ℝ) ≤ (if vert then vSum tile else hSum tile) (edges.map RLayer.real) := by
  have per (edge : RLayer) (existsEdge : edge ∈ edges) : (((paid low high along other vert edge).2:ℚ):ℝ) ≤
      (if vert then vTerm tile else hTerm tile) edge.real := by
    let span := chord low high along other edge.pos vert
    have check : span.ok low high along other edge.pos vert = true := List.all_eq_true.mp ok _ (List.mem_map.mpr ⟨_,existsEdge,rfl⟩)
    change ((edge.height*(min edge.hi span.hi-max edge.lo span.lo):ℚ):ℝ) ≤ _
    push_cast
    have weight : (0:ℝ) ≤ edge.height := by exact_mod_cast pos edge existsEdge
    cases vert <;> simp only [Chord.ok,if_true,if_false,Bool.false_eq_true,Bool.and_eq_true] at check cx cy ⊢
    · have bounds := checked_hchord tile order mem cc ss pc ps cx cy check.1 check.2
      exact mul_le_mul_of_nonneg_left (sub_le_sub (min_le_min le_rfl bounds.1) (max_le_max le_rfl bounds.2)) weight
    · have bounds := checked_vchord tile order mem cc ss pc ps cx cy check.1 check.2
      exact mul_le_mul_of_nonneg_left (sub_le_sub (min_le_min le_rfl bounds.1) (max_le_max le_rfl bounds.2)) weight
  cases vert <;> simp only [total,List.map_map,Rat.cast_list_sum,hSum,vSum,if_true,if_false,Bool.false_eq_true,Function.comp_def] at *
  all_goals apply List.sum_le_sum <;> first | exact per | assumption

def vertex (low high : ℚ) (xx yy : Rail) (hor ver : List RLayer) :=
  let hh := total low high xx yy false hor; let vv := total low high yy xx true ver
  hh.1 && vv.1 && decide (999097463 ≤ hh.2+vv.2)

def panelOK (low high : ℚ) (panel : Panel) (hor ver : List RLayer) :=
  [panel.xl,panel.xr].all fun xx => [panel.yl,panel.yr].all fun yy => vertex low high xx yy hor ver

theorem moving_leaf_mass (seeds hgaps vgaps : List ℕ) (panel : Panel) {low high : ℚ} {turn : ℝ} (order : low < high)
    (mem : turn ∈ Set.Icc (low:ℝ) high) (tile : USq) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (xx : tile.x ∈ Set.Icc (panel.xl.eval turn) (panel.xr.eval turn)) (yy : tile.y ∈ Set.Icc (panel.yl.eval turn) (panel.yr.eval turn))
    (ok : panelOK low high panel (picked seeds hgaps) (picked seeds vgaps) = true) :
    (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  let hor := picked seeds hgaps; let ver := picked seeds vgaps
  have corner (ax : Rail) (hx : ax ∈ [panel.xl,panel.xr]) (ay : Rail) (hy : ay ∈ [panel.yl,panel.yr]) :
      (999097463:ℝ) ≤ hSum ⟨ax.eval turn,ay.eval turn,tile.angle⟩ (hor.map RLayer.real)+vSum ⟨ax.eval turn,ay.eval turn,tile.angle⟩ (ver.map RLayer.real) := by
    have checked := List.all_eq_true.mp (List.all_eq_true.mp ok _ hx) _ hy
    simp only [vertex,Bool.and_eq_true,decide_eq_true_eq] at checked
    let moved : USq := ⟨ax.eval turn,ay.eval turn,tile.angle⟩
    have hb := axis_bound order mem moved cc ss pc ps ax ay false rfl rfl hor (picked_heights seeds hgaps) checked.1.1
    have vb := axis_bound order mem moved cc ss pc ps ay ax true rfl rfl ver (picked_heights seeds vgaps) checked.1.2
    exact (show (999097463:ℝ) ≤ ((total low high ax ay false hor).2:ℝ)+((total low high ay ax true ver).2:ℝ) by exact_mod_cast checked.2).trans (add_le_add hb vb)
  have ht (gaps : List ℕ) : ∀ edge ∈ (picked seeds gaps).map RLayer.real, 0 ≤ edge.height := by
    intro edge inside; obtain ⟨raw,hr,rfl⟩ := List.mem_map.mp inside
    change (0:ℝ) ≤ (raw.height:ℝ); exact_mod_cast picked_heights seeds gaps raw hr
  have main := actual_corner_mass tile (hor.map RLayer.real) (ver.map RLayer.real) (ht _) (ht _) xx yy pc ps (floor := 999097463)
    (by intro xc xcMem yc ycMem; simp only [List.mem_cons,List.not_mem_nil,or_false] at xcMem ycMem
        rcases xcMem with rfl | rfl <;> rcases ycMem with rfl | rfl <;> apply corner <;> simp)
  norm_num only [ENNReal.ofReal_ofNat] at main
  apply main.trans
  simp only [gridMeasure,Measure.add_apply]
  exact (add_le_add (sublist_boards (picked_sublist seeds hgaps) tile.closedSet).1 (sublist_boards (picked_sublist seeds vgaps) tile.closedSet).2).trans le_self_add

#print axioms moving_leaf_mass

end SqPack.Funded.W13.Sliding
