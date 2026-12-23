import SqPack.T3.Opus.Finish
import SqPack.T3.TipTemplate

/-!
Opus seat (team 3), round 2, 2026-12-21.  THE CHART LEAF (node X) AS ONE DECIDABLE STATEMENT ABOUT ITS FINAL TABLE.
* `Plan`    : the middle tile, the roles of the two ends, a rational box for every tile, the angle range of the middle, the two windows;
* `Numeric` : the inequalities that `ctcheck4.chart` tests between the boxes: slots, faces, windows, spreads, the credit at `c = 49/50` and `1`;
* `Table`   : every vertex of the table lies in its box; every live bin of a chain tile has `cos < 1/6` or `sin < 1/6`; every live bin of the
              middle lies in the angle range (`wide`: the middle is the steep tile of a band tree, its range may end at 3/5 and 4/5);
* `by_chart`: then the table is settled with the goal `Finish.Charted`.
Once this file builds, every node kind of the case trees is (with `CaseTree`, `Refine`, `Finish`) a theorem whose hypotheses are decidable
statements about rational data.  No table is evaluated in this module.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T3.Opus.ChartLeaf

open Real ThirtyEight TipChart TipBoxes DirectRule ReplayState RackWalk

variable {count bins : ℕ}

/-- A window with rational ends. -/
structure Win where
  x0 : ℚ
  x1 : ℚ
  y0 : ℚ
  y1 : ℚ

def Win.real (win : Win) : WindowChart.Window := ⟨(win.x0:ℝ), (win.x1:ℝ), (win.y0:ℝ), (win.y1:ℝ)⟩

/-- One chain of squares against its tip (its last square): slots along the chain, window and spread across it. -/
def ChainTest {last : ℕ} (pos cross : Fin (last+1) → Segment) (lo hi : ℚ) : Prop :=
  lo ≤ 0 ∧ 0 ≤ hi ∧ (∀ idx, Slot (pos idx) idx.val) ∧
  (∀ idx, idx = Fin.last last ∨ Difference (cross idx) (cross (Fin.last last)) 0 lo hi) ∧
  ∀ idx other, idx = other ∨ (cross idx).hi - (cross other).lo ≤ 4/5

/-- One end of the chart in its own frame. -/
def HalfTest (rect : Fin count → Rect) (role : EndRoles count) (mid : Fin count) (win : Win) : Prop :=
  ChainTest (fun idx => (rect (role.horiz idx)).horiz) (fun idx => (rect (role.horiz idx)).vert) win.x0 win.x1 ∧
  ChainTest (fun idx => (rect (role.vert idx)).vert) (fun idx => (rect (role.vert idx)).horiz) win.y0 win.y1 ∧
  Difference (rect mid).horiz (rect role.tip).horiz 0 (13/20) (53/50) ∧
  Difference (rect mid).vert (rect role.tip).vert 0 (13/20) (53/50)

/-- The credit of one end over ℚ. -/
def CreditTest (a0 a1 b0 b1 : ℚ) (win : Win) : Prop :=
  0 ≤ a0 ∧ 0 ≤ b0 ∧ win.x0 ≤ 9/100 ∧ win.x1 ≤ 89/100 ∧ win.y0 ≤ 9/100 ∧ win.y1 ≤ 89/100 ∧
  a1*(49/100-2/5-win.x0) ≤ b0*(49/100+2/5-win.y1) ∧ a1*(1/2-2/5-win.x0) ≤ b0*(1/2+2/5-win.y1) ∧
  b1*(49/100-2/5-win.y0) ≤ a0*(49/100+2/5-win.x1) ∧ b1*(1/2-2/5-win.y0) ≤ a0*(1/2+2/5-win.x1)

structure Plan (count : ℕ) where
  mid : Fin count
  near : EndRoles count
  far : EndRoles count
  a0 : ℚ
  a1 : ℚ
  b0 : ℚ
  b1 : ℚ
  nearWin : Win
  farWin : Win
  rect : Fin count → Rect
  wide : Bool

def Numeric (plan : Plan count) : Prop :=
  plan.near.kx+plan.far.kx+2 = 6 ∧ plan.near.ky+plan.far.ky+2 = 6 ∧
  TipTemplate.Avoids plan.near plan.mid ∧ TipTemplate.Avoids plan.far plan.mid ∧
  HalfTest plan.rect plan.near plan.mid plan.nearWin ∧
  HalfTest (TipTemplate.oppositeRect ∘ plan.rect) plan.far plan.mid plan.farWin ∧
  CreditTest plan.a0 plan.a1 plan.b0 plan.b1 plan.nearWin ∧ CreditTest plan.a0 plan.a1 plan.b0 plan.b1 plan.farWin

instance {last : ℕ} (pos cross : Fin (last+1) → Segment) (lo hi : ℚ) : Decidable (ChainTest pos cross lo hi) := by
  unfold ChainTest; infer_instance

instance (role : EndRoles count) (mid : Fin count) : Decidable (TipTemplate.Avoids role mid) := by
  unfold TipTemplate.Avoids; infer_instance

instance (rect : Fin count → Rect) (role : EndRoles count) (mid : Fin count) (win : Win) : Decidable (HalfTest rect role mid win) := by
  unfold HalfTest; infer_instance

instance (a0 a1 b0 b1 : ℚ) (win : Win) : Decidable (CreditTest a0 a1 b0 b1 win) := by
  unfold CreditTest; infer_instance

instance (plan : Plan count) : Decidable (Numeric plan) := by
  unfold Numeric; infer_instance

theorem chain_sound {last : ℕ} {pos cross : Fin (last+1) → Segment} {lo hi : ℚ} (test : ChainTest pos cross lo hi)
    {value : Fin (last+1) → ℝ} (fit : ∀ idx, (cross idx).holds (value idx)) :
    (∀ idx, value idx - value (Fin.last last) ∈ Set.Icc (lo:ℝ) hi) ∧ ∀ idx other, value idx - value other ≤ 4/5 := by
  obtain ⟨below, above, _, window, spread⟩ := test
  constructor
  · intro idx
    rcases window idx with same | good
    · subst same
      rw [sub_self]
      exact ⟨by exact_mod_cast below, by exact_mod_cast above⟩
    · have hit := difference_sound (fit idx) (fit (Fin.last last)) good
      rw [Rat.cast_zero, add_zero] at hit
      exact hit
  · intro idx other
    rcases spread idx other with same | good
    · subst same; rw [sub_self]; norm_num
    · have cast := (Rat.cast_le (K := ℝ)).mpr good
      push_cast at cast
      linarith [(fit idx).2, (fit other).1]

theorem half_sound {tiles : Fin count → USq} {rect : Fin count → Rect} {role : EndRoles count} {mid : Fin count} {win : Win}
    (test : HalfTest rect role mid win) (place : ∀ idx, (rect idx).holds (tiles idx))
    (horiz : ∀ idx, Axis (tiles (role.horiz idx)) (1/6)) (vert : ∀ idx, Axis (tiles (role.vert idx)) (1/6)) :
    WindowChart.WindowEnd win.real tiles role mid := by
  obtain ⟨along, across, fx, fy⟩ := test
  have row := chain_sound along (value := fun idx => (tiles (role.horiz idx)).y) (fun idx => (place (role.horiz idx)).2)
  have column := chain_sound across (value := fun idx => (tiles (role.vert idx)).x) (fun idx => (place (role.vert idx)).1)
  constructor
  · exact ⟨fun idx => slot_sound (place (role.horiz idx)).1 (along.2.2.1 idx), fun idx => (horiz idx).1, fun idx => (horiz idx).2⟩
  · constructor
    · intro idx; exact slot_sound (place (role.vert idx)).2 (across.2.2.1 idx)
    · intro idx; simpa only [Function.comp_apply, TwoTip.flip, cos_neg] using (vert idx).1
    · intro idx; simpa only [Function.comp_apply, TwoTip.flip, sin_neg, abs_neg] using (vert idx).2
  · exact row.1
  · exact row.2
  · intro idx
    have hit := column.1 idx
    change (tiles (role.vert idx)).x - (tiles (role.vert (Fin.last role.ky))).x ∈ Set.Icc (win.y0:ℝ) win.y1 at hit
    rw [role.same] at hit
    exact hit
  · exact column.2
  · have hit := difference_sound (place mid).1 (place role.tip).1 fx
    rw [Rat.cast_zero, add_zero] at hit
    exact ⟨by have low := hit.1; push_cast at low; linarith, by have high := hit.2; push_cast at high; linarith⟩
  · have hit := difference_sound (place mid).2 (place role.tip).2 fy
    rw [Rat.cast_zero, add_zero] at hit
    exact ⟨by have low := hit.1; push_cast at low; linarith, by have high := hit.2; push_cast at high; linarith⟩

theorem credit_sound {a0 a1 b0 b1 : ℚ} {win : Win} (test : CreditTest a0 a1 b0 b1 win) :
    AngleWindow.Credit ⟨(a0:ℝ), (a1:ℝ), (b0:ℝ), (b1:ℝ)⟩ win.real := by
  obtain ⟨h1, h2, h3, h4, h5, h6, h7, h8, h9, h10⟩ := test
  constructor <;> dsimp only [Win.real]
  · have up := (Rat.cast_le (K := ℝ)).mpr h1; push_cast at up; linarith
  · have up := (Rat.cast_le (K := ℝ)).mpr h2; push_cast at up; linarith
  · have up := (Rat.cast_le (K := ℝ)).mpr h3; push_cast at up; linarith
  · have up := (Rat.cast_le (K := ℝ)).mpr h4; push_cast at up; linarith
  · have up := (Rat.cast_le (K := ℝ)).mpr h5; push_cast at up; linarith
  · have up := (Rat.cast_le (K := ℝ)).mpr h6; push_cast at up; linarith
  · have up := (Rat.cast_le (K := ℝ)).mpr h7; push_cast at up; linarith
  · have up := (Rat.cast_le (K := ℝ)).mpr h8; push_cast at up; linarith
  · have up := (Rat.cast_le (K := ℝ)).mpr h9; push_cast at up; linarith
  · have up := (Rat.cast_le (K := ℝ)).mpr h10; push_cast at up; linarith

/-- What the final table says about the tiles of the chart. -/
structure Seen (plan : Plan count) (tiles : Fin count → USq) : Prop where
  quadrant : ∀ idx, 0 ≤ cos (tiles idx).angle ∧ 0 ≤ sin (tiles idx).angle
  place : ∀ idx, (plan.rect idx).holds (tiles idx)
  nearH : ∀ idx, TipTemplate.tilt (tiles (plan.near.horiz idx)) ≤ 1/6
  nearV : ∀ idx, TipTemplate.tilt (tiles (plan.near.vert idx)) ≤ 1/6
  farH : ∀ idx, TipTemplate.tilt (tiles (plan.far.horiz idx)) ≤ 1/6
  farV : ∀ idx, TipTemplate.tilt (tiles (plan.far.vert idx)) ≤ 1/6
  steep : Finish.Steep tiles plan.mid
  cosine : cos (tiles plan.mid).angle ∈ Set.Icc (plan.a0:ℝ) plan.a1
  sine : sin (tiles plan.mid).angle ∈ Set.Icc (plan.b0:ℝ) plan.b1

/-- On the unit circle one coordinate at least 3/5 keeps the other at most 4/5. -/
theorem cap {aa bb : ℝ} (unit : aa^2+bb^2 = 1) (low : 3/5 ≤ bb) : aa ≤ 4/5 := by
  by_contra! larger
  nlinarith only [unit, mul_self_le_mul_self (by norm_num : (0:ℝ) ≤ 3/5) low,
    mul_self_lt_mul_self (by norm_num : (0:ℝ) ≤ 4/5) larger]

theorem charted {plan : Plan count} {tiles : Fin count → USq} (test : Numeric plan) (see : Seen plan tiles) :
    Finish.Charted tiles := by
  obtain ⟨countX, countY, avoidN, avoidF, testN, testF, creditN, creditF⟩ := test
  let seen := TipTemplate.posed plan.mid tiles
  have pos (idx) : (plan.rect idx).holds (seen idx) := by
    have eq := TipTemplate.pose_eq plan.mid tiles idx
    have base := see.place idx
    simpa only [seen, Rect.holds, eq.horizontal, eq.vertical] using base
  have opp (idx) : ((TipTemplate.oppositeRect ∘ plan.rect) idx).holds (reversed rackSide seen idx) :=
    ⟨TipTemplate.reverse_segment (pos idx).1, TipTemplate.reverse_segment (pos idx).2⟩
  have axis {idx : Fin count} (ne : idx ≠ plan.mid) (flat : TipTemplate.tilt (tiles idx) ≤ 1/6) : Axis (seen idx) (1/6) := by
    simpa only [seen, TipTemplate.posed, if_neg ne] using
      axis_of_quadrant (see.quadrant idx).1 (see.quadrant idx).2 le_rfl flat
  have middle : seen plan.mid = tiles plan.mid := by simp [seen, TipTemplate.posed]
  have co : cos (tiles plan.mid).angle ∈ Set.Icc (3/5:ℝ) (4/5) := ⟨see.steep.1, cap (cos_sq_add_sin_sq _) see.steep.2⟩
  have si : sin (tiles plan.mid).angle ∈ Set.Icc (3/5:ℝ) (4/5) := ⟨see.steep.2, cap (sin_sq_add_cos_sq _) see.steep.1⟩
  unfold Finish.Charted
  refine ⟨seen, fun idx => (TipTemplate.pose_eq plan.mid tiles idx).closed_eq, ⟨?_⟩⟩
  exact
    { mid := plan.mid
      near := plan.near
      far := plan.far
      rng := ⟨(plan.a0:ℝ), (plan.a1:ℝ), (plan.b0:ℝ), (plan.b1:ℝ)⟩
      nearWin := plan.nearWin.real
      farWin := plan.farWin.real
      nearGood := credit_sound creditN
      farGood := credit_sound creditF
      diffNear := avoidN.1 _
      diffFar := avoidF.1 _
      countX := countX
      countY := countY
      cosine := by rw [middle]; exact co
      sine := by rw [middle]; exact si
      narrowA := by rw [middle]; exact see.cosine
      narrowB := by rw [middle]; exact see.sine
      lo := half_sound testN pos (fun idx => axis (avoidN.1 idx) (see.nearH idx)) (fun idx => axis (avoidN.2 idx) (see.nearV idx))
      hi := half_sound testF opp (fun idx => axis (avoidF.1 idx) (see.farH idx)) (fun idx => axis (avoidF.2 idx) (see.farV idx)) }

/-! ## The final table -/

def Boxed (state : State count bins) (rect : Fin count → Rect) : Prop :=
  ∀ idx bin, ∀ point ∈ state idx bin, (rect idx).horiz.lo ≤ point.1 ∧ point.1 ≤ (rect idx).horiz.hi ∧
    (rect idx).vert.lo ≤ point.2 ∧ point.2 ≤ (rect idx).vert.hi

def Flat (ticks : Array ℚ) (row : Fin bins → List QPt) : Prop :=
  ∀ bin, row bin = [] ∨ aboveB (ticks.getD bin.val 0) (ticks.getD (bin.val+1) 0) (-1) 0 (-(1/6)) = true ∨
    aboveB (ticks.getD bin.val 0) (ticks.getD (bin.val+1) 0) 0 (-1) (-(1/6)) = true

def Ranged (ticks : Array ℚ) (row : Fin bins → List QPt) (wide : Bool) (a0 a1 b0 b1 : ℚ) : Prop :=
  (wide = true ∨ (3/5 ≤ a0 ∧ 3/5 ≤ b0)) ∧ ∀ bin, row bin = [] ∨
    (((wide = true ∧ a0 ≤ 3/5) ∨ aboveB (ticks.getD bin.val 0) (ticks.getD (bin.val+1) 0) 1 0 a0 = true) ∧
     ((wide = true ∧ 4/5 ≤ a1) ∨ aboveB (ticks.getD bin.val 0) (ticks.getD (bin.val+1) 0) (-1) 0 (-a1) = true) ∧
     ((wide = true ∧ b0 ≤ 3/5) ∨ aboveB (ticks.getD bin.val 0) (ticks.getD (bin.val+1) 0) 0 1 b0 = true) ∧
     ((wide = true ∧ 4/5 ≤ b1) ∨ aboveB (ticks.getD bin.val 0) (ticks.getD (bin.val+1) 0) 0 (-1) (-b1) = true))

def Table (ticks : Array ℚ) (state : State count bins) (plan : Plan count) : Prop :=
  Boxed state plan.rect ∧ (∀ idx, Flat ticks (state (plan.near.horiz idx))) ∧ (∀ idx, Flat ticks (state (plan.near.vert idx))) ∧
  (∀ idx, Flat ticks (state (plan.far.horiz idx))) ∧ (∀ idx, Flat ticks (state (plan.far.vert idx))) ∧
  Ranged ticks (state plan.mid) plan.wide plan.a0 plan.a1 plan.b0 plan.b1

instance (ticks : Array ℚ) (state : State count bins) (plan : Plan count) : Decidable (Table ticks state plan) := by
  unfold Table Boxed Flat Ranged; infer_instance

section Sound

variable {marks : Marks} {owner : Fin count → Fin 45} {ticks : Array ℚ} {state : State count bins}

theorem live (world : Placed (layoutAt (bins := bins) marks owner ticks)) (held : Holds world state) (idx : Fin count) :
    state idx (world.pick idx) ≠ [] := by
  intro void
  have hit := held idx
  change Hull ((state idx (world.pick idx)).map cst) _ at hit
  rw [void] at hit
  exact hull_convex (P := fun _ => False) (by simp) (fun _ _ _ _ _ impossible _ => impossible) hit

def InRect (rect : Rect) (pt : Pt) : Prop :=
  (rect.horiz.lo:ℝ) ≤ pt.1 ∧ pt.1 ≤ (rect.horiz.hi:ℝ) ∧ (rect.vert.lo:ℝ) ≤ pt.2 ∧ pt.2 ≤ (rect.vert.hi:ℝ)

theorem inRect_convex (rect : Rect) : ∀ aa bb t, 0 ≤ t → t ≤ 1 → InRect rect aa → InRect rect bb → InRect rect (blend t aa bb) := by
  intro aa bb t low high pa pb
  have rest : 0 ≤ 1-t := by linarith
  have mixLow {cc xx yy : ℝ} (hx : cc ≤ xx) (hy : cc ≤ yy) : cc ≤ (1-t)*xx+t*yy := by
    nlinarith [mul_nonneg rest (sub_nonneg.mpr hx), mul_nonneg low (sub_nonneg.mpr hy)]
  have mixHigh {cc xx yy : ℝ} (hx : xx ≤ cc) (hy : yy ≤ cc) : (1-t)*xx+t*yy ≤ cc := by
    nlinarith [mul_nonneg rest (sub_nonneg.mpr hx), mul_nonneg low (sub_nonneg.mpr hy)]
  exact ⟨mixLow pa.1 pb.1, mixHigh pa.2.1 pb.2.1, mixLow pa.2.2.1 pb.2.2.1, mixHigh pa.2.2.2 pb.2.2.2⟩

theorem boxed_sound (world : Placed (layoutAt (bins := bins) marks owner ticks)) (held : Holds world state)
    {rect : Fin count → Rect} (test : Boxed state rect) (idx : Fin count) : (rect idx).holds (world.tiles idx) := by
  have hit : Hull ((state idx (world.pick idx)).map cst) ((world.tiles idx).x, (world.tiles idx).y) := held idx
  have base : ∀ point ∈ (state idx (world.pick idx)).map cst, InRect (rect idx) point := by
    intro point member
    obtain ⟨origin, listed, rfl⟩ := List.mem_map.mp member
    obtain ⟨h1, h2, h3, h4⟩ := test idx _ origin listed
    exact ⟨Rat.cast_le.mpr h1, Rat.cast_le.mpr h2, Rat.cast_le.mpr h3, Rat.cast_le.mpr h4⟩
  have key : InRect (rect idx) ((world.tiles idx).x, (world.tiles idx).y) := hull_convex base (inRect_convex (rect idx)) hit
  exact ⟨⟨key.1, key.2.1⟩, ⟨key.2.2.1, key.2.2.2⟩⟩

theorem flat_sound (world : Placed (layoutAt (bins := bins) marks owner ticks)) (held : Holds world state) (idx : Fin count)
    (test : Flat ticks (state idx)) : TipTemplate.tilt (world.tiles idx) ≤ 1/6 := by
  unfold TipTemplate.tilt
  rcases test (world.pick idx) with void | small | small
  · exact (live world held idx void).elim
  · have hit : ((-(1/6) : ℚ) : ℝ) < ((-1 : ℚ) : ℝ) * cos (world.tiles idx).angle + ((0 : ℚ) : ℝ) * sin (world.tiles idx).angle :=
      aboveB_sound small (world.angle idx)
    push_cast at hit
    exact (min_le_left _ _).trans (by linarith)
  · have hit : ((-(1/6) : ℚ) : ℝ) < ((0 : ℚ) : ℝ) * cos (world.tiles idx).angle + ((-1 : ℚ) : ℝ) * sin (world.tiles idx).angle :=
      aboveB_sound small (world.angle idx)
    push_cast at hit
    exact (min_le_right _ _).trans (by linarith)

theorem ranged_sound (world : Placed (layoutAt (bins := bins) marks owner ticks)) (held : Holds world state) (idx : Fin count)
    {wide : Bool} {a0 a1 b0 b1 : ℚ} (test : Ranged ticks (state idx) wide a0 a1 b0 b1)
    (steep : wide = true → Finish.Steep world.tiles idx) :
    Finish.Steep world.tiles idx ∧ cos (world.tiles idx).angle ∈ Set.Icc (a0:ℝ) a1 ∧ sin (world.tiles idx).angle ∈ Set.Icc (b0:ℝ) b1 := by
  obtain ⟨start, bounds⟩ := test
  rcases bounds (world.pick idx) with void | ⟨h0, h1, h2, h3⟩
  · exact (live world held idx void).elim
  have low0 : (a0:ℝ) ≤ cos (world.tiles idx).angle := by
    rcases h0 with ⟨hyp, small⟩ | sharp
    · have up := (Rat.cast_le (K := ℝ)).mpr small
      push_cast at up
      exact up.trans (steep hyp).1
    · have hit : (a0:ℝ) < ((1 : ℚ) : ℝ) * cos (world.tiles idx).angle + ((0 : ℚ) : ℝ) * sin (world.tiles idx).angle :=
        aboveB_sound sharp (world.angle idx)
      push_cast at hit; linarith
  have low1 : (b0:ℝ) ≤ sin (world.tiles idx).angle := by
    rcases h2 with ⟨hyp, small⟩ | sharp
    · have up := (Rat.cast_le (K := ℝ)).mpr small
      push_cast at up
      exact up.trans (steep hyp).2
    · have hit : (b0:ℝ) < ((0 : ℚ) : ℝ) * cos (world.tiles idx).angle + ((1 : ℚ) : ℝ) * sin (world.tiles idx).angle :=
        aboveB_sound sharp (world.angle idx)
      push_cast at hit; linarith
  have high0 : cos (world.tiles idx).angle ≤ (a1:ℝ) := by
    rcases h1 with ⟨hyp, large⟩ | sharp
    · have up := (Rat.cast_le (K := ℝ)).mpr large
      push_cast at up
      exact (cap (cos_sq_add_sin_sq _) (steep hyp).2).trans up
    · have hit : ((-a1 : ℚ) : ℝ) < ((-1 : ℚ) : ℝ) * cos (world.tiles idx).angle + ((0 : ℚ) : ℝ) * sin (world.tiles idx).angle :=
        aboveB_sound sharp (world.angle idx)
      push_cast at hit; linarith
  have high1 : sin (world.tiles idx).angle ≤ (b1:ℝ) := by
    rcases h3 with ⟨hyp, large⟩ | sharp
    · have up := (Rat.cast_le (K := ℝ)).mpr large
      push_cast at up
      exact (cap (sin_sq_add_cos_sq _) (steep hyp).1).trans up
    · have hit : ((-b1 : ℚ) : ℝ) < ((0 : ℚ) : ℝ) * cos (world.tiles idx).angle + ((-1 : ℚ) : ℝ) * sin (world.tiles idx).angle :=
        aboveB_sound sharp (world.angle idx)
      push_cast at hit; linarith
  refine ⟨?_, ⟨low0, high0⟩, ⟨low1, high1⟩⟩
  rcases start with hyp | ⟨one, two⟩
  · exact steep hyp
  · have up := (Rat.cast_le (K := ℝ)).mpr one
    have vp := (Rat.cast_le (K := ℝ)).mpr two
    push_cast at up vp
    exact ⟨up.trans low0, vp.trans low1⟩

end Sound

variable {grid : SharedGrid.Grid bins} {marks : Marks} {owner : Fin count → Fin 45} {state : State count bins}

/-- The node X: two decidable statements about the final table settle it. -/
theorem by_chart (plan : Plan count) (numeric : Numeric plan) (table : Table grid.data.grid state plan) :
    CaseTree.Settles grid marks owner (fun tiles => (plan.wide = true → Finish.Steep tiles plan.mid) → Finish.Charted tiles) state := by
  intro world model normal held steep
  obtain ⟨boxes, nearH, nearV, farH, farV, range⟩ := table
  have known := ranged_sound world held plan.mid range steep
  exact charted numeric ⟨fun idx => CornerEnvelope.tick_quadrant (normal idx), boxed_sound world held boxes,
    fun idx => flat_sound world held _ (nearH idx), fun idx => flat_sound world held _ (nearV idx),
    fun idx => flat_sound world held _ (farH idx), fun idx => flat_sound world held _ (farV idx), known.1, known.2.1, known.2.2⟩

/-- A chart whose middle has all its live bins inside the range: no premise. -/
theorem by_chart_strict (plan : Plan count) (narrow : plan.wide = false) (numeric : Numeric plan) (table : Table grid.data.grid state plan) :
    CaseTree.Settles grid marks owner Finish.Charted state :=
  fun world model normal held => by_chart plan numeric table world model normal held (fun wide => by rw [narrow] at wide; cases wide)

/-- A chart about the steep tile of a band tree. -/
theorem by_chart_band (plan : Plan count) (numeric : Numeric plan) (table : Table grid.data.grid state plan) :
    CaseTree.Settles grid marks owner (fun tiles => Finish.Steep tiles plan.mid → Finish.Charted tiles) state :=
  fun world model normal held steep => by_chart plan numeric table world model normal held (fun _ => steep)

/-- In a band tree every other leaf rule is used with the premise unread. -/
theorem relax {Premise Goal : (Fin count → USq) → Prop} (rest : CaseTree.Settles grid marks owner Goal state) :
    CaseTree.Settles grid marks owner (fun tiles => Premise tiles → Goal tiles) state :=
  fun world model normal held _ => rest world model normal held

end SqPack.T3.Opus.ChartLeaf

#print axioms SqPack.T3.Opus.ChartLeaf.charted
#print axioms SqPack.T3.Opus.ChartLeaf.by_chart
#print axioms SqPack.T3.Opus.ChartLeaf.by_chart_strict
#print axioms SqPack.T3.Opus.ChartLeaf.by_chart_band
