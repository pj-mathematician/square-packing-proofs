import SqPack.T2.D7Side18.Moving
import SqPack.T2.D7Side18.NearGrid
import SqPack.T2.WindowSelect

/-!
Team 2, round 12 (Fable). The small-turn family of 317 at side 18 (the reviewer's `D7Side18.NearCells`:
85 x 85 tenth cells of folded centres, 0 < turn <= 1/128, on the literal repaired board `D7Side18.table`).

One certificate tree for one moving panel: gap selections inside an index-preserving window of the literal
table (14 rails x 13 pieces: no walk over the 32,580 edges), bisections of the panel in x and in y (the
reviewer's `Moving.subtree`) and bisections of the slab of turns.  The Boolean of a leaf is the reviewer's
`Moving.paid` unchanged (team 1's `Sliding.total`, floor 10^9); only the selection function differs from
`Moving.selected`, so `leaf_of` restates `Moving.leaf` for any two sublists of the board.
-/

open MeasureTheory SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving

namespace SqPack.T2.R12Near

/-- gap selection inside the window (14 rails from `rail`, 13 pieces from `first`) of the literal table -/
def sel (table : List (List ℕ)) (rail first : ℕ) (gaps : List ℕ) : List RLayer :=
  (chooseGaps gaps (WindowSelect.window table rail 14 first 13)).map GridLayer.toRLayer

theorem sel_heights (table : List (List ℕ)) (rail first : ℕ) (gaps : List ℕ) :
    ∀ edge ∈ sel table rail first gaps, 0 ≤ edge.height := by
  intro edge mem
  obtain ⟨item, _, rfl⟩ := List.mem_map.mp mem
  change 0 ≤ 10 * (item.units : ℚ)
  positivity

theorem sel_sublist (table : List (List ℕ)) (rail first : ℕ) (gaps : List ℕ) :
    ((sel table rail first gaps).map RLayer.real).Sublist
      ((LineBoard.edges 0 table).map GridLayer.real) := by
  simpa [sel, List.map_map, Function.comp_def, GridLayer.toRLayer_real] using
    ((chooseGaps_sublist gaps (WindowSelect.window table rail 14 first 13)).trans
      (WindowSelect.window_sublist table rail 14 first 13)).map GridLayer.real

/-- `Moving.leaf` for any two sublists of the literal board with nonnegative heights -/
theorem leaf_of (table : List (List ℕ)) (hor ver : List RLayer) (panel : Panel) {low high : ℚ}
    (order : low < high) (last : high < 1)
    (hh : ∀ edge ∈ hor, 0 ≤ edge.height) (hv : ∀ edge ∈ ver, 0 ≤ edge.height)
    (sh : (hor.map RLayer.real).Sublist ((LineBoard.edges 0 table).map GridLayer.real))
    (sv : (ver.map RLayer.real).Sublist ((LineBoard.edges 0 table).map GridLayer.real))
    (pass : paid low high panel hor ver = true) : Good table low high panel := by
  intro tile turn positive interval cc ss inside
  obtain ⟨pc, ps⟩ := Tree.positive_frame positive (interval.2.trans_lt (by exact_mod_cast last))
  rw [← cc] at pc
  rw [← ss] at ps
  have corner (east : Rail) (hx : east ∈ [panel.xl, panel.xr]) (north : Rail) (hy : north ∈ [panel.yl, panel.yr]) :
      (1000000000 : ℝ) ≤ hSum ⟨east.eval turn, north.eval turn, tile.angle⟩ (hor.map RLayer.real) +
        vSum ⟨east.eval turn, north.eval turn, tile.angle⟩ (ver.map RLayer.real) := by
    have checks := List.all_eq_true.mp (List.all_eq_true.mp pass _ hx) _ hy
    simp only [vertexPass, Bool.and_eq_true, decide_eq_true_eq] at checks
    let moved : USq := ⟨east.eval turn, north.eval turn, tile.angle⟩
    have hb := axis_bound order interval moved cc ss pc ps east north false rfl rfl hor hh checks.1.1
    have vb := axis_bound order interval moved cc ss pc ps north east true rfl rfl ver hv checks.1.2
    exact (show (1000000000 : ℝ) ≤ ((Sliding.total low high east north false hor).2 : ℝ) +
      ((Sliding.total low high north east true ver).2 : ℝ) by exact_mod_cast checks.2).trans (add_le_add hb vb)
  have heights (edges : List RLayer) (nonneg : ∀ edge ∈ edges, 0 ≤ edge.height) :
      ∀ edge ∈ edges.map RLayer.real, 0 ≤ edge.height := by
    intro edge mem
    obtain ⟨raw, member, rfl⟩ := List.mem_map.mp mem
    change (0 : ℝ) ≤ (raw.height : ℝ)
    exact_mod_cast nonneg raw member
  have result := actual_corner_mass tile (hor.map RLayer.real) (ver.map RLayer.real) (heights hor hh)
    (heights ver hv) inside.1 inside.2 pc ps (floor := 1000000000)
    (by intro xc xmem yc ymem; simp only [List.mem_cons, List.not_mem_nil, or_false] at xmem ymem
        rcases xmem with rfl | rfl <;> rcases ymem with rfl | rfl <;> apply corner <;> simp)
  norm_num only [ENNReal.ofReal_ofNat] at result
  apply result.trans
  simp only [LineBoard.raw, Measure.add_apply]
  exact add_le_add (sublist_boards sh tile.closedSet).1 (sublist_boards sv tile.closedSet).2

/-- a certificate of one moving panel on one slab of turns -/
inductive Cert
  | line (hor ver : List ℕ)
  | bisectX (left right : Cert)
  | bisectY (left right : Cert)
  | time (first second : Cert)

/-- the Boolean of a certificate: horizontal window at (`hr`, `hf`), vertical window at (`vr`, `vf`) -/
def certPass (table : List (List ℕ)) (hr hf vr vf : ℕ) : Cert → ℚ → ℚ → Panel → Bool
  | .line hor ver, low, high, panel =>
    paid low high panel (sel table hr hf hor) (sel table vr vf ver)
  | .bisectX left right, low, high, panel =>
    certPass table hr hf vr vf left low high {panel with xr := panel.xl.mid panel.xr} &&
      certPass table hr hf vr vf right low high {panel with xl := panel.xl.mid panel.xr}
  | .bisectY left right, low, high, panel =>
    certPass table hr hf vr vf left low high {panel with yr := panel.yl.mid panel.yr} &&
      certPass table hr hf vr vf right low high {panel with yl := panel.yl.mid panel.yr}
  | .time first second, low, high, panel =>
    certPass table hr hf vr vf first low ((low + high) / 2) panel &&
      certPass table hr hf vr vf second ((low + high) / 2) high panel

private theorem divide {point lo hi : ℝ} (inside : point ∈ Set.Icc lo hi) (mid : ℝ) :
    point ∈ Set.Icc lo mid ∨ point ∈ Set.Icc mid hi :=
  (le_total point mid).imp (fun hit => ⟨inside.1, hit⟩) (fun hit => ⟨hit, inside.2⟩)

theorem cert_good (table : List (List ℕ)) (hr hf vr vf : ℕ) (cert : Cert) :
    ∀ (low high : ℚ) (panel : Panel), low < high → high < 1 →
      certPass table hr hf vr vf cert low high panel = true → Good table low high panel := by
  induction cert with
  | line hor ver =>
    intro low high panel order last pass
    exact leaf_of table (sel table hr hf hor) (sel table vr vf ver) panel order last
      (sel_heights table hr hf hor) (sel_heights table vr vf ver)
      (sel_sublist table hr hf hor) (sel_sublist table vr vf ver) pass
  | bisectX left right ihL ihR =>
    intro low high panel order last pass
    simp only [certPass, Bool.and_eq_true] at pass
    intro tile turn positive interval cc ss inside
    exact (divide inside.1 ((panel.xl.mid panel.xr).eval turn)).elim
      (fun hit => ihL low high _ order last pass.1 tile turn positive interval cc ss ⟨hit, inside.2⟩)
      (fun hit => ihR low high _ order last pass.2 tile turn positive interval cc ss ⟨hit, inside.2⟩)
  | bisectY left right ihL ihR =>
    intro low high panel order last pass
    simp only [certPass, Bool.and_eq_true] at pass
    intro tile turn positive interval cc ss inside
    exact (divide inside.2 ((panel.yl.mid panel.yr).eval turn)).elim
      (fun hit => ihL low high _ order last pass.1 tile turn positive interval cc ss ⟨inside.1, hit⟩)
      (fun hit => ihR low high _ order last pass.2 tile turn positive interval cc ss ⟨inside.1, hit⟩)
  | time first second ihF ihS =>
    intro low high panel order last pass
    simp only [certPass, Bool.and_eq_true] at pass
    have lm : low < (low + high) / 2 := by linarith
    have mh : (low + high) / 2 < high := by linarith
    intro tile turn positive interval cc ss inside
    rcases le_total turn (((low + high) / 2 : ℚ) : ℝ) with before | after
    · exact ihF low _ panel lm (mh.trans last) pass.1 tile turn positive ⟨interval.1, before⟩ cc ss inside
    · exact ihS _ high panel mh last pass.2 tile turn positive ⟨after, interval.2⟩ cc ss inside

/-- the cell (h + 5, i + 5) of `D7Side18.NearCells` is paid -/
def NearRoot (h i : ℕ) : Prop :=
  D7Side18.Moving.Cell D7Side18.table 18 (h + 5) (i + 5) 0 (1/128)

theorem near_zero (P : ℕ → Prop) : ∀ i, i < 0 → P i := fun i h => absurd h (Nat.not_lt_zero i)

theorem near_succ {P : ℕ → Prop} {n : ℕ} (prev : ∀ i, i < n → P i) (here : P n) : ∀ i, i < n + 1 → P i := by
  intro i hi
  rcases Nat.lt_or_ge i n with lt | ge
  · exact prev i lt
  · have eq : i = n := by omega
    first | (rw [eq]; exact here) | (subst eq; exact here)

theorem near_of_roots (all : ∀ h, h < 85 → ∀ i, i < 85 → NearRoot h i) : D7Side18.NearCells := by
  intro east north
  exact all east.val east.isLt north.val north.isLt

#print axioms leaf_of
#print axioms cert_good
#print axioms near_succ
#print axioms near_of_roots

end SqPack.T2.R12Near
