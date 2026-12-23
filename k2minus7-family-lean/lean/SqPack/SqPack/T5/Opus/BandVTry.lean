import SqPack.T5.Opus.BandVRail
import SqPack.T5.Opus.BandVPhase

/-!
Team 5, Opus seat, round 10 (from the round 9 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE WALK, PROOF PART 3: AN ADDRESS THAT PASSES THE PROGRAM'S TEST IS PAID.
`phase_fine` turns the program's cells into the window, the richer pixels and the eight comparisons of `address_paid`; `pays_address` adds the rails;
`try_paid` adds the box that is clipped at the wall.
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

open Native3 (Chart Cell)

theorem dens_small : ((List.range 23).all fun c => (List.range 23).all fun r => Nat.ble (Native3.dens c r) 536870912) = true := by decide +kernel

theorem dens_le {c r : ℕ} (hc : c < 23) (hr : r < 23) : Native3.dens c r ≤ 2 ^ 29 := by
  have h := List.all_eq_true.mp (List.all_eq_true.mp dens_small c (List.mem_range.mpr hc)) r (List.mem_range.mpr hr)
  exact (Nat.le_of_ble_eq_true h).trans (by norm_num)

theorem eight_all {base A T : ℕ} (ok : eightOK base A T = true) (i : Fin 4) (j : ℕ) (hj : j < 2) : fundedQ base A T i.val j = true := by
  unfold eightOK at ok
  simp only [Bool.and_eq_true] at ok
  obtain ⟨⟨⟨a0, a1⟩, a2, a3⟩, ⟨b0, b1⟩, b2, b3⟩ := ok
  have two : j = 0 ∨ j = 1 := by omega
  rcases two with rfl | rfl
  · match i with
    | 0 => exact a0
    | 1 => exact a1
    | 2 => exact a2
    | 3 => exact a3
  · match i with
    | 0 => exact b0
    | 1 => exact b1
    | 2 => exact b2
    | 3 => exact b3

/-! ## Boxes -/

theorem shrink_box {lo hi u0 x0 x1 v0 y0 y1 : ℕ} (hx : u0 ≤ x0) (hy : v0 ≤ y0) (paid : Atlas51.Paid (Native3.leafBox lo hi u0 x1 v0 y1)) :
    Atlas51.Paid (Native3.leafBox lo hi x0 x1 y0 y1) := by
  have one {a b : ℕ} (h : a ≤ b) : (((a : ℚ) / 163840 : ℚ) : ℝ) ≤ (((b : ℚ) / 163840 : ℚ) : ℝ) := by
    have q : (a : ℚ) / 163840 ≤ (b : ℚ) / 163840 := by
      have p : (a : ℚ) ≤ (b : ℚ) := by exact_mod_cast h
      linarith only [p]
    first
    | exact Rat.cast_le.mpr q
    | exact_mod_cast q
  intro tile turn fits inside
  exact paid tile turn fits ⟨(one hx).trans inside.west, inside.east, (one hy).trans inside.south, inside.north, inside.lo, inside.hi,
    inside.cosFrame, inside.sinFrame⟩

/-- A tile lies above the fit line, so a box may be cut there. -/
theorem clip_paid (c : Chart) (good : Native3.Good c) {U0 X0 X1 V0 Y0 Y1 : ℕ} (hx : U0 ≤ X0 ∨ U0 ≤ c.f) (hy : V0 ≤ Y0 ∨ V0 ≤ c.f)
    (paid : Atlas51.Paid (Native3.leafBox c.lo c.hi U0 X1 V0 Y1)) : Atlas51.Paid (Native3.leafBox c.lo c.hi X0 X1 Y0 Y1) := by
  have fit := good.2.2.2.2.2.2.1
  have a : U0 ≤ max X0 c.f := hx.elim (fun h => h.trans (le_max_left _ _)) (fun h => h.trans (le_max_right _ _))
  have b : V0 ≤ max Y0 c.f := hy.elim (fun h => h.trans (le_max_left _ _)) (fun h => h.trans (le_max_right _ _))
  have inner := shrink_box a b paid
  refine Atlas51.clip_fit _ ((c.f : ℚ) / 163840) fit ?_
  rw [Native3.cut_box] at inner
  exact inner

/-! ## The window -/

theorem window_index {u x E a r col : ℕ} (hu : u ≤ x) (hr : r ≤ 128000) (low : (16384 * (10 * E + a) + u - r) / 163840 ≤ col)
    (high : col < (16384 * (10 * E + a) + x + r) / 163840 + 1) :
    E ≤ col + 1 ∧ ((10 + a) * 16384 + u - r) / 163840 ≤ col + 1 - E ∧
      col + 1 - E < ((10 + a) * 16384 + u - r) / 163840 + (((10 + a) * 16384 + x + r) / 163840 + 1 - ((10 + a) * 16384 + u - r) / 163840) := by
  omega

theorem index_small {u x E a r k : ℕ} (hu : u ≤ x) (hx : x ≤ 16384) (hr : r ≤ 128000) (he : 10 * E + a ≤ 114)
    (high : k < ((10 + a) * 16384 + u - r) / 163840 + (((10 + a) * 16384 + x + r) / 163840 + 1 - ((10 + a) * 16384 + u - r) / 163840)) :
    k + E - 1 < 23 := by
  omega

/-- The panels that serve the unit cell `k` of the board at the address (E, N). -/
def cellAt (c : Chart) (V0 V1 W0 W1 E N : ℕ) (k : ℕ × ℕ) : Cell :=
  canon ((k.2 + 1 - N) * 41943040) (genK c V0 V1 W0 W1 (k.1 + 1 - E) (k.2 + 1 - N))

theorem cellAt_eq (c : Chart) (V0 V1 W0 W1 : ℕ) {E N k m : ℕ} (hE : 1 ≤ k + E) (hN : 1 ≤ m + N) :
    cellAt c V0 V1 W0 W1 E N (k + E - 1, m + N - 1) = canon (m * 41943040) (genK c V0 V1 W0 W1 k m) := by
  have col : k + E - 1 + 1 - E = k := by omega
  have row : m + N - 1 + 1 - N = m := by omega
  show canon ((m + N - 1 + 1 - N) * 41943040) (genK c V0 V1 W0 W1 (k + E - 1 + 1 - E) (m + N - 1 + 1 - N)) = _
  rw [col, row]

/-- What the cells of an address give to the proof. -/
structure PhaseFine (c : Chart) (X0 X1 Y0 Y1 V0 V1 W0 W1 E N T base : ℕ) (win keys : List (ℕ × ℕ)) (cell : ℕ × ℕ → Cell) : Prop where
  winOK : ∀ k ∈ win, k.1 < 23 ∧ k.2 < 23 ∧ base ≤ Native3.dens k.1 k.2
  inWin : ∀ col row, (X0 - c.r) / 163840 ≤ col → col < (X1 + c.r) / 163840 + 1 → (Y0 - c.r) / 163840 ≤ row →
    row < (Y1 + c.r) / 163840 + 1 → (col, row) ∈ win
  nodup : keys.Nodup
  keysOK : ∀ k ∈ keys, k.1 < 23 ∧ k.2 < 23 ∧ Native3.dens k.1 k.2 ≤ 2 ^ 29
  count : keys.length ≤ 100
  cells : ∀ k ∈ keys, CellFine c V0 V1 W0 W1 E N k (cell k)
  ok : ∀ i : Fin 4, ∀ j < 2, fundedQ base (exSum (fun z => areaQ z.pans) (keys.map fun k => (Native3.dens k.1 k.2 - base, cell k))) T i.val j = true

/-- Every entry of the packed densities is the entry of the list. -/
def packOK : Bool := (List.range 23).all fun c => (List.range 23).all fun r => Nat.beq (denD dens c r) ((dens.getD c []).getD r 0)

theorem pack_ok : packOK = true := by decide +kernel

/-- The least first entry of a list of pairs bounds each of them; the functions are free here, so nothing is unfolded. -/
theorem least_at {l : List (ℕ × ℕ)} {d : ℕ × ℕ → ℕ} {f : ℕ × ℕ → Bool × ℕ} {base : ℕ}
    (least : ∀ k ∈ l.map fun p => (d p, f p), base ≤ k.1) : ∀ p ∈ l, base ≤ d p := fun p mem =>
  least (d p, f p) (List.mem_map.mpr ⟨p, mem, rfl⟩)

theorem denD_eq {c r : ℕ} (hc : c < 23) (hr : r < 23) : denD dens c r = Native3.dens c r := by
  have h := List.all_eq_true.mp pack_ok c (List.mem_range.mpr hc)
  exact (Nat.eq_of_beq_eq_true (List.all_eq_true.mp h r (List.mem_range.mpr hr))).trans (dens_eq hc hr)

/-- The density of the board that the program reads for the listed pair `p`. -/
def densQ (E N : ℕ) (p : ℕ × ℕ) : ℕ := denD dens (p.1 + E - 1) (p.2 + N - 1)

theorem here_dens (c : Chart) (V0 V1 W0 W1 E N : ℕ) : hereQ dens E N (cellsK c V0 V1 W0 W1) =
    (onBoard E N (pairs c V0 V1 W0 W1)).map fun p => (densQ E N p, cellK c V0 V1 W0 W1 p.1 p.2) := by
  rw [cells_eq]
  exact here_eq dens E N (cellK c V0 V1 W0 W1) _

/-- The cells of the board that the list `all` names at the address (E, N). -/
def winOf (E N : ℕ) (all : List (ℕ × ℕ)) : List (ℕ × ℕ) := (onBoard E N all).map fun p => (p.1 + E - 1, p.2 + N - 1)

/-- The richer ones among them. -/
def keysOf (E N base : ℕ) (all : List (ℕ × ℕ)) : List (ℕ × ℕ) :=
  ((onBoard E N all).filter fun p => decide (base < densQ E N p)).map fun p => (p.1 + E - 1, p.2 + N - 1)

theorem core_win {E N base : ℕ} {all : List (ℕ × ℕ)} (small : ∀ p ∈ onBoard E N all, p.1 + E - 1 < 23 ∧ p.2 + N - 1 < 23)
    (least : ∀ p ∈ onBoard E N all, base ≤ densQ E N p) : ∀ k ∈ winOf E N all, k.1 < 23 ∧ k.2 < 23 ∧ base ≤ Native3.dens k.1 k.2 := by
  intro k mem
  unfold winOf at mem
  obtain ⟨p, inside, rfl⟩ := List.mem_map.mp mem
  have s := small p inside
  have v : densQ E N p = Native3.dens (p.1 + E - 1) (p.2 + N - 1) := denD_eq s.1 s.2
  have l := least p inside
  rw [v] at l
  exact ⟨s.1, s.2, l⟩

theorem core_in {r u0 x1 v0 y1 a b E N : ℕ} {all : List (ℕ × ℕ)} (hx : u0 ≤ x1) (hy : v0 ≤ y1) (reach : r ≤ 128000)
    (listed : ∀ p : ℕ × ℕ, p ∈ all ↔ ((((10 + a) * 16384 + u0) - r) / 163840 ≤ p.1 ∧
        p.1 < (((10 + a) * 16384 + u0) - r) / 163840 + ((((10 + a) * 16384 + x1) + r) / 163840 + 1 - (((10 + a) * 16384 + u0) - r) / 163840)) ∧
      (((10 + b) * 16384 + v0) - r) / 163840 ≤ p.2 ∧
        p.2 < (((10 + b) * 16384 + v0) - r) / 163840 + ((((10 + b) * 16384 + y1) + r) / 163840 + 1 - (((10 + b) * 16384 + v0) - r) / 163840))
    (col row : ℕ) (h1 : (16384 * (10 * E + a) + u0 - r) / 163840 ≤ col) (h2 : col < (16384 * (10 * E + a) + x1 + r) / 163840 + 1)
    (h3 : (16384 * (10 * N + b) + v0 - r) / 163840 ≤ row) (h4 : row < (16384 * (10 * N + b) + y1 + r) / 163840 + 1) : (col, row) ∈ winOf E N all := by
  obtain ⟨c1, c2, c3⟩ := window_index hx reach h1 h2
  obtain ⟨r1, r2, r3⟩ := window_index hy reach h3 h4
  have inside : (col + 1 - E, row + 1 - N) ∈ all := (listed (col + 1 - E, row + 1 - N)).mpr ⟨⟨c2, c3⟩, r2, r3⟩
  have e1 : 1 ≤ col + 1 - E + E := by omega
  have n1 : 1 ≤ row + 1 - N + N := by omega
  have on : (col + 1 - E, row + 1 - N) ∈ onBoard E N all := onBoard_mem.mpr ⟨inside, e1, n1⟩
  have back : (fun p : ℕ × ℕ => (p.1 + E - 1, p.2 + N - 1)) (col + 1 - E, row + 1 - N) = (col, row) := by
    have s1 : col + 1 - E + E - 1 = col := by omega
    have s2 : row + 1 - N + N - 1 = row := by omega
    show (col + 1 - E + E - 1, row + 1 - N + N - 1) = (col, row)
    rw [s1, s2]
  unfold winOf
  exact List.mem_map.mpr ⟨_, on, back⟩

theorem core_nodup {E N : ℕ} (base : ℕ) {all : List (ℕ × ℕ)} (single : all.Nodup) (on : ∀ p ∈ onBoard E N all, 1 ≤ p.1 + E ∧ 1 ≤ p.2 + N) :
    (keysOf E N base all).Nodup := by
  unfold keysOf
  have base' : (onBoard E N all).Nodup := by
    unfold onBoard
    exact single.filter _
  refine List.Nodup.map_on (fun p hp q hq same => ?_) (base'.filter _)
  have a1 := on p (List.mem_filter.mp hp).1
  have a2 := on q (List.mem_filter.mp hq).1
  have s := Prod.mk.inj same
  have s1 := s.1
  have s2 := s.2
  refine Prod.ext ?_ ?_
  · omega
  · omega

theorem core_keys {E N : ℕ} (base : ℕ) {all : List (ℕ × ℕ)} (small : ∀ p ∈ onBoard E N all, p.1 + E - 1 < 23 ∧ p.2 + N - 1 < 23) :
    ∀ k ∈ keysOf E N base all, k.1 < 23 ∧ k.2 < 23 ∧ Native3.dens k.1 k.2 ≤ 2 ^ 29 := by
  intro k mem
  unfold keysOf at mem
  obtain ⟨p, inside, rfl⟩ := List.mem_map.mp mem
  have s := small p (List.mem_filter.mp inside).1
  have d := dens_le s.1 s.2
  exact ⟨s.1, s.2, d⟩

theorem core_count {E N : ℕ} (base : ℕ) {all : List (ℕ × ℕ)} (few : all.length ≤ 100) : (keysOf E N base all).length ≤ 100 := by
  unfold keysOf onBoard
  rw [List.length_map]
  exact ((List.length_filter_le _ _).trans (List.length_filter_le _ _)).trans few

theorem core_cells {E N base : ℕ} {all : List (ℕ × ℕ)} {good : ℕ × ℕ → Prop} (each : ∀ p ∈ onBoard E N all, base < densQ E N p → good (p.1 + E - 1, p.2 + N - 1)) :
    ∀ k ∈ keysOf E N base all, good k := by
  intro k mem
  unfold keysOf at mem
  obtain ⟨p, inside, rfl⟩ := List.mem_map.mp mem
  obtain ⟨on, rich⟩ := List.mem_filter.mp inside
  exact each p on (of_decide_eq_true rich)

/-- The sum of the areas as the proof writes it. -/
theorem core_sum {E N base A : ℕ} {all : List (ℕ × ℕ)} {cell : ℕ × ℕ → Cell} (total : A = 0 + exSum (fun z => areaQ z.pans)
      ((((onBoard E N all).filter fun p => decide (base < densQ E N p)).map fun p => (p.1 + E - 1, p.2 + N - 1)).map fun k => (Native3.dens k.1 k.2 - base, cell k))) :
    exSum (fun z => areaQ z.pans) ((keysOf E N base all).map fun k => (Native3.dens k.1 k.2 - base, cell k)) = A := by
  rw [Nat.zero_add] at total
  unfold keysOf
  exact total.symm

theorem core_ok {base T A B : ℕ} (same : B = A) (eight : eightOK base A T = true) : ∀ i : Fin 4, ∀ j < 2, fundedQ base B T i.val j = true := by
  subst same
  exact fun i j hj => eight_all eight i j hj

/-- The main step for free panels: `F` is the program's answer at a listed cell, `cell` the panels that the proof uses at a cell of the board. -/
theorem phase_core {c : Chart} (reach : c.r ≤ 128000) {u0 x1 v0 y1 a b E N T : ℕ} (hx : u0 ≤ x1) (hy : v0 ≤ y1) (hx1 : x1 ≤ 16384) (hy1 : y1 ≤ 16384)
    (he : 10 * E + a ≤ 114) (hn : 10 * N + b ≤ 114) (F : ℕ → ℕ → Bool × ℕ) (cell : ℕ × ℕ → Cell) (all : List (ℕ × ℕ)) (few : all.length ≤ 100)
    (single : all.Nodup)
    (listed : ∀ p : ℕ × ℕ, p ∈ all ↔ ((((10 + a) * 16384 + u0) - c.r) / 163840 ≤ p.1 ∧
        p.1 < (((10 + a) * 16384 + u0) - c.r) / 163840 + ((((10 + a) * 16384 + x1) + c.r) / 163840 + 1 - (((10 + a) * 16384 + u0) - c.r) / 163840)) ∧
      (((10 + b) * 16384 + v0) - c.r) / 163840 ≤ p.2 ∧
        p.2 < (((10 + b) * 16384 + v0) - c.r) / 163840 + ((((10 + b) * 16384 + y1) + c.r) / 163840 + 1 - (((10 + b) * 16384 + v0) - c.r) / 163840))
    (areas : ∀ p : ℕ × ℕ, 1 ≤ p.1 + E → 1 ≤ p.2 + N → areaQ (cell (p.1 + E - 1, p.2 + N - 1)).pans = (F p.1 p.2).2)
    (serves : ∀ p : ℕ × ℕ, 1 ≤ p.1 + E → 1 ≤ p.2 + N → (F p.1 p.2).1 = true → CellFine c ((10 + a) * 16384 + u0) ((10 + a) * 16384 + x1)
      ((10 + b) * 16384 + v0) ((10 + b) * 16384 + y1) E N (p.1 + E - 1, p.2 + N - 1) (cell (p.1 + E - 1, p.2 + N - 1)))
    (ok : paysQ T ((onBoard E N all).map fun p => (densQ E N p, F p.1 p.2)) = true) :
    ∃ base win keys, PhaseFine c (16384 * (10 * E + a) + u0) (16384 * (10 * E + a) + x1) (16384 * (10 * N + b) + v0) (16384 * (10 * N + b) + y1)
      ((10 + a) * 16384 + u0) ((10 + a) * 16384 + x1) ((10 + b) * 16384 + v0) ((10 + b) * 16384 + y1) E N T base win keys cell := by
  unfold paysQ at ok
  rw [Bool.and_eq_true] at ok
  obtain ⟨right, eight⟩ := ok
  have small : ∀ p ∈ onBoard E N all, p.1 + E - 1 < 23 ∧ p.2 + N - 1 < 23 ∧ 1 ≤ p.1 + E ∧ 1 ≤ p.2 + N := by
    intro p mem
    obtain ⟨inside, e1, n1⟩ := onBoard_mem.mp mem
    obtain ⟨⟨_, h1⟩, _, h2⟩ := (listed p).mp inside
    exact ⟨index_small hx hx1 reach he h1, index_small hy hy1 reach hn h2, e1, n1⟩
  have least := leastQ_le ((onBoard E N all).map fun p => (densQ E N p, F p.1 p.2)) 268435456
  generalize leastQ 268435456 ((onBoard E N all).map fun p => (densQ E N p, F p.1 p.2)) = base at right eight least
  have value : ∀ p ∈ onBoard E N all, Native3.dens (p.1 + E - 1) (p.2 + N - 1) = densQ E N p := fun p mem =>
    (denD_eq (small p mem).1 (small p mem).2.1).symm
  obtain ⟨passed, total⟩ := pixQ_sum base (densQ E N) (fun p => F p.1 p.2) (fun p => (p.1 + E - 1, p.2 + N - 1)) (fun k => Native3.dens k.1 k.2) cell
    (onBoard E N all) 0 (fun p mem => ⟨value p mem, areas p (small p mem).2.2.1 (small p mem).2.2.2⟩) right
  have low : ∀ p ∈ onBoard E N all, base ≤ densQ E N p := least_at (d := densQ E N) (f := fun p => F p.1 p.2) least.2
  have two : ∀ p ∈ onBoard E N all, p.1 + E - 1 < 23 ∧ p.2 + N - 1 < 23 := fun p mem => ⟨(small p mem).1, (small p mem).2.1⟩
  try beta_reduce at total
  have sum := core_sum (cell := cell) total
  have paid := core_ok sum eight
  exact ⟨base, winOf E N all, keysOf E N base all, core_win two low, core_in hx hy reach listed, core_nodup base single fun p mem => (small p mem).2.2,
    core_keys base two, core_count base few, core_cells fun p mem rich => serves p (small p mem).2.2.1 (small p mem).2.2.2 (passed p mem rich), paid⟩

theorem phase_fine {c : Chart} (reach : c.r ≤ 128000) {u0 x1 v0 y1 a b E N T : ℕ} (hx : u0 ≤ x1) (hy : v0 ≤ y1) (hx1 : x1 ≤ 16384) (hy1 : y1 ≤ 16384)
    (he : 10 * E + a ≤ 114) (hn : 10 * N + b ≤ 114)
    (ok : paysQ T (hereQ dens E N (cellsK c ((10 + a) * 16384 + u0) ((10 + a) * 16384 + x1) ((10 + b) * 16384 + v0) ((10 + b) * 16384 + y1))) = true) :
    ∃ base win keys cell, PhaseFine c (16384 * (10 * E + a) + u0) (16384 * (10 * E + a) + x1) (16384 * (10 * N + b) + v0) (16384 * (10 * N + b) + y1)
      ((10 + a) * 16384 + u0) ((10 + a) * 16384 + x1) ((10 + b) * 16384 + v0) ((10 + b) * 16384 + y1) E N T base win keys cell := by
  rw [here_dens] at ok
  have few := pairs_few (V0 := (10 + a) * 16384 + u0) (V1 := (10 + a) * 16384 + x1) (W0 := (10 + b) * 16384 + v0) (W1 := (10 + b) * 16384 + y1) reach
    (by omega) (by omega)
  obtain ⟨base, win, keys, fine⟩ := phase_core reach hx hy hx1 hy1 he hn
    (cellK c ((10 + a) * 16384 + u0) ((10 + a) * 16384 + x1) ((10 + b) * 16384 + v0) ((10 + b) * 16384 + y1))
    (cellAt c ((10 + a) * 16384 + u0) ((10 + a) * 16384 + x1) ((10 + b) * 16384 + v0) ((10 + b) * 16384 + y1) E N) _ few (pairs_nodup c _ _ _ _)
    (fun _ => pairs_mem) (fun p h1 h2 => by
      rw [cellAt_eq c _ _ _ _ h1 h2]
      exact cell_area c _ _ _ _ p.1 p.2 _) (fun p h1 h2 yes => by
      rw [cellAt_eq c _ _ _ _ h1 h2]
      exact cell_fine h1 h2 yes) ok
  exact ⟨base, win, keys, _, fine⟩

/-! ## The rails of the program at an address -/

theorem totalQ_eq (L : List ℕ) (c : Chart) (x0 x1 y0 y1 e n : ℕ) : totalQ L (railsQ c x0 x1 y0 y1) e n =
    dotQ (96 * n) (L.drop (firstQ c ((x0 + x1) / 2) + e)) ((List.range' (firstQ c ((x0 + x1) / 2)) (manyQ c ((x0 + x1) / 2))).map (lineQ c true x0 x1 y0 y1))
      (dotQ (96 * e) (L.drop (firstQ c ((y0 + y1) / 2) + n))
        ((List.range' (firstQ c ((y0 + y1) / 2)) (manyQ c ((y0 + y1) / 2))).map (lineQ c false x0 x1 y0 y1)) 0) := rfl

/-- **An address that passes is paid**, for the box of the piece. -/
theorem pays_address (c : Chart) (good : Native3.Good c) {u0 x1 v0 y1 : ℕ} (wide : u0 < x1) (tall : v0 < y1) (hx1 : x1 ≤ 16384) (hy1 : y1 ≤ 16384)
    (rails : railsOK c (262144 + u0) (262144 + x1) (262144 + v0) (262144 + y1) = true) {a b E N : ℕ} (he : 10 * E + a ≤ 114) (hn : 10 * N + b ≤ 114)
    (ok : addressK (wallRows rows) dens (railsQ c (262144 + u0) (262144 + x1) (262144 + v0) (262144 + y1))
      (cellsK c ((10 + a) * 16384 + u0) ((10 + a) * 16384 + x1) ((10 + b) * 16384 + v0) ((10 + b) * 16384 + y1)) (10 * E + a) (10 * N + b) E N = true) :
    Atlas51.Paid (Native3.leafBox c.lo c.hi (16384 * (10 * E + a) + u0) (16384 * (10 * E + a) + x1) (16384 * (10 * N + b) + v0)
      (16384 * (10 * N + b) + y1)) := by
  unfold railsOK at rails
  simp only [Bool.and_eq_true] at rails
  obtain ⟨⟨⟨low, high⟩, reach⟩, verOK, horOK⟩ := rails
  have ver := axis_fine verOK
  have hor := axis_fine horOK
  obtain ⟨base, win, keys, cell, fine⟩ := phase_fine (Nat.le_of_ble_eq_true reach) (le_of_lt wide) (le_of_lt tall) hx1 hy1 he hn ok
  rw [totalQ_eq] at fine
  have hx0' : 16384 * (10 * E + a) + u0 + 262144 = 262144 + u0 + 16384 * (10 * E + a) := by omega
  have hx1' : 16384 * (10 * E + a) + x1 + 262144 = 262144 + x1 + 16384 * (10 * E + a) := by omega
  have hy0' : 16384 * (10 * N + b) + v0 + 262144 = 262144 + v0 + 16384 * (10 * N + b) := by omega
  have hy1' : 16384 * (10 * N + b) + y1 + 262144 = 262144 + y1 + 16384 * (10 * N + b) := by omega
  have few : ∀ (axis axis' : Bool) (m m' : ℕ), manyQ c m ≤ 30 → manyQ c m' ≤ 30 →
      (raysOf c axis (262144 + u0) (262144 + x1) (262144 + v0) (262144 + y1) m ++ raysOf c axis' (262144 + u0) (262144 + x1) (262144 + v0) (262144 + y1) m').length ≤ 60 := by
    intro axis axis' m m' h h'
    unfold raysOf
    rw [List.length_append, List.length_map, List.length_map, List.length_range', List.length_range']
    omega
  refine address_paid c good (by omega) (by omega) hx0' hx1' hy0' hy1' (by omega) (by omega) (by omega) (by omega) _ _ _ _
    (raysOf c false (262144 + u0) (262144 + x1) (262144 + v0) (262144 + y1) ((262144 + v0 + (262144 + y1)) / 2))
    (raysOf c true (262144 + u0) (262144 + x1) (262144 + v0) (262144 + y1) ((262144 + u0 + (262144 + x1)) / 2))
    (axis_fits hor he hn) (axis_fits ver he hn) ?_ (few _ _ _ _ hor.few ver.few) (lines_chain hor ver he hn) (lines_fit hor ver hx0' hx1' hy0' hy1')
    base win keys cell fine.winOK fine.inWin fine.nodup fine.keysOK fine.count fine.cells fine.ok
  intro r mem
  rcases List.mem_append.mp mem with h | h
  · exact rays_fine hor low high (by omega) (by omega) (by omega) (by omega) he hn r h
  · exact rays_fine ver low high (by omega) (by omega) (by omega) (by omega) he hn r h

theorem clip_of {f u x e : ℕ} (h : clipQ f u x e = true) : 16384 * e + u ≤ 16384 * e + x ∨ 16384 * e + u ≤ f := by
  unfold clipQ at h
  rw [Bool.or_eq_true] at h
  rcases h with h | h
  · exact Or.inl (Nat.add_le_add_left (Nat.le_of_ble_eq_true h) _)
  · exact Or.inr (Nat.le_of_ble_eq_true h)

/-- **The inner half: what a piece tries and settles is paid.** -/
theorem try_paid (c : Native3.Chart) (good : Native3.Good c) {x0 x1 y0 y1 : ℕ} (p : Piece) (fine : pieceOK c x1 y1 p = true) (a b E N : ℕ)
    (ok : tryQ (wallRows rows) dens c.f (railsQ c (Nat.add 262144 p.x0) (Nat.add 262144 x1) (Nat.add 262144 p.y0) (Nat.add 262144 y1)) x0 y0 p
      (cellsK c (Nat.add (Nat.mul (Nat.add 10 a) 16384) p.x0) (Nat.add (Nat.mul (Nat.add 10 a) 16384) x1)
        (Nat.add (Nat.mul (Nat.add 10 b) 16384) p.y0) (Nat.add (Nat.mul (Nat.add 10 b) 16384) y1)) a b E N = true) :
    10 * E + a ≤ 114 ∧ 10 * N + b ≤ 114 ∧
      Atlas51.Paid (Native3.leafBox c.lo c.hi (16384 * (10 * E + a) + x0) (16384 * (10 * E + a) + x1) (16384 * (10 * N + b) + y0) (16384 * (10 * N + b) + y1)) := by
  unfold pieceOK at fine
  rw [Bool.and_eq_true, Bool.and_eq_true, Bool.and_eq_true, Bool.and_eq_true] at fine
  obtain ⟨⟨⟨wide, tall⟩, hx1, hy1⟩, rails⟩ := fine
  unfold tryQ at ok
  rw [Bool.and_eq_true, Bool.and_eq_true, Bool.and_eq_true, Bool.and_eq_true] at ok
  obtain ⟨⟨⟨he, hn⟩, cx, cy⟩, pays⟩ := ok
  have he' : 10 * E + a ≤ 114 := Nat.le_of_ble_eq_true he
  have hn' : 10 * N + b ≤ 114 := Nat.le_of_ble_eq_true hn
  refine ⟨he', hn', clip_paid c good (clip_of cx) (clip_of cy) ?_⟩
  exact pays_address c good (Nat.le_of_ble_eq_true wide) (Nat.le_of_ble_eq_true tall) (Nat.le_of_ble_eq_true hx1) (Nat.le_of_ble_eq_true hy1) rails he' hn' pays

#print axioms phase_fine
#print axioms pays_address
#print axioms try_paid

end SqPack.T5.Opus.BandF
