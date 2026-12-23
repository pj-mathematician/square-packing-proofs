import SqPack.T5.Opus.BandFTables
import SqPack.T5.Opus.BandFPaid
import SqPack.T5.Opus.BandVCore

/-!
Team 5, Opus seat, round 10 (from the round 9 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE WALK, PROOF PART 2: THE CELLS THAT THE PROGRAM LISTS ARE THE CELLS THAT THE PROOF WANTS.
The program's point tests are the native ones (`pt_native`, `site_native`), a checked cell of a phase serves the address (E, N) (`cell_fine`), the list
of the cells is a list of pairs without repetition (`cells_eq`, `here_eq`), the least density is below every density (`leastQ_le`), and the program's
area sum is the sum over the richer cells (`pixQ_sum`).
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

open Native3 (Chart Cell Pan Side gen)

/-! ## The panels of one cell -/

theorem pt_native {a b q w0 w1 h0 h1 u v w x y : ℕ} (ok : ptQ a b q w0 w1 h0 h1 u v w x y = true) :
    Native3.ptOK a b q w0 w1 h0 h1 u v w x y = true := by
  have h : ((((Nat.ble w0 x && Nat.ble x w1) && (Nat.ble h0 y && Nat.ble y h1)) &&
      (Nat.ble (a * x + b * y) (q + u) && Nat.ble u (q + (a * x + b * y)))) &&
      (Nat.ble (a * y + w) (q + v + b * x) && Nat.ble (v + b * x) (q + a * y + w))) = true := ok
  simp only [Bool.and_eq_true] at h
  obtain ⟨⟨⟨⟨h1, h2⟩, h3, h4⟩, h5, h6⟩, h7, h8⟩ := h
  have t {m n : ℕ} (z : Nat.ble m n = true) : m ≤ n := Nat.le_of_ble_eq_true z
  simp only [Native3.ptOK, Bool.and_eq_true, decide_eq_true_eq]
  exact ⟨⟨⟨⟨⟨t h1, t h2⟩, t h3⟩, t h4⟩, t h5, t h6⟩, t h7, t h8⟩

theorem site_native {a b q w0 w1 h0 h1 u v w st : ℕ} (i : Fin 4) (f : Pan → Side) (same : ∀ p, f p = p.side i) : ∀ pans : List Pan,
    pansQ (sideQ a b q w0 w1 h0 h1 u v w st) f pans = true → Native3.siteOK a b q w0 w1 h0 h1 u v w st i pans = true
  | [], _ => rfl
  | p :: rest, ok => by
    have h : (((ptQ a b q w0 w1 h0 h1 u v w (f p).l0 (st + p.low) && ptQ a b q w0 w1 h0 h1 u v w (f p).r0 (st + p.low)) &&
        (ptQ a b q w0 w1 h0 h1 u v w (f p).l1 (st + p.high) && ptQ a b q w0 w1 h0 h1 u v w (f p).r1 (st + p.high))) &&
        pansQ (sideQ a b q w0 w1 h0 h1 u v w st) f rest) = true := ok
    rw [same p] at h
    simp only [Bool.and_eq_true] at h
    obtain ⟨⟨⟨p1, p2⟩, p3, p4⟩, more⟩ := h
    simp only [Native3.siteOK, Bool.and_eq_true]
    exact ⟨⟨⟨⟨pt_native p1, pt_native p2⟩, pt_native p3⟩, pt_native p4⟩, site_native i f same rest more⟩

/-- The program's test of a cell, for every list of panels and every size `K` of a cell. -/
def cellTest (K a b x0 x1 y0 y1 col row : ℕ) (z : Cell) : Bool :=
  let q := Nat.add (Nat.mul a a) (Nat.mul b b)
  let site (x y st : ℕ) (f : Pan → Side) : Bool :=
    pansQ (sideQ a b q (Nat.mul col K) (Nat.mul (Nat.add col 1) K) (Nat.mul row K) (Nat.mul (Nat.add row 1) K)
      (Nat.add (Nat.mul a (Nat.mul x 256)) (Nat.mul b (Nat.mul y 256))) (Nat.mul a (Nat.mul y 256)) (Nat.mul b (Nat.mul x 256)) st) f z.pans
  (orderQ 0 z.pans && ((site x0 y0 z.z0 Pan.s0 && site x1 y0 z.z1 Pan.s1) && (site x0 y1 z.z2 Pan.s2 && site x1 y1 z.z3 Pan.s3)))

theorem cellQ_test (c : Chart) (x0 x1 y0 y1 col row : ℕ) :
    cellQ c x0 x1 y0 y1 col row = (cellTest 41943040 c.a c.b x0 x1 y0 y1 col row (genK c x0 x1 y0 y1 col row), areaQ (genK c x0 x1 y0 y1 col row).pans) := rfl

/-- One corner of the native test, for every size of a cell. -/
def siteAt (K a b cx cy col row st : ℕ) (i : Fin 4) (pans : List Pan) : Bool :=
  Native3.siteOK a b (a * a + b * b) (col * K) ((col + 1) * K) (row * K) ((row + 1) * K) (a * cx + b * cy) (a * cy) (b * cx) st i pans

theorem cell_sites {K a b x0 x1 y0 y1 col row : ℕ} {z : Cell} (ok : cellTest K a b x0 x1 y0 y1 col row z = true) :
    orderQ 0 z.pans = true ∧ ∀ i : Fin 4, siteAt K a b (Native3.sx x0 x1 i * 256) (Native3.sy y0 y1 i * 256) col row (z.start i) i z.pans = true := by
  unfold cellTest at ok
  simp only [Bool.and_eq_true] at ok
  obtain ⟨order, ⟨s0, s1⟩, s2, s3⟩ := ok
  refine ⟨order, fun i => ?_⟩
  match i with
  | 0 => exact site_native 0 Pan.s0 (fun _ => rfl) z.pans s0
  | 1 => exact site_native 1 Pan.s1 (fun _ => rfl) z.pans s1
  | 2 => exact site_native 2 Pan.s2 (fun _ => rfl) z.pans s2
  | 3 => exact site_native 3 Pan.s3 (fun _ => rfl) z.pans s3

/-- A cell without panels, put on its floor. -/
def canon (h : ℕ) (z : Cell) : Cell := ⟨if z.pans = [] then h else z.z0, if z.pans = [] then h else z.z1, if z.pans = [] then h else z.z2,
  if z.pans = [] then h else z.z3, z.pans⟩

theorem starts_floor {z : Cell} {h : ℕ} (ok : startsQ z h = true) (i : Fin 4) : h ≤ (canon h z).start i := by
  by_cases none : z.pans = []
  · match i with
    | 0 => exact (if_pos none).ge
    | 1 => exact (if_pos none).ge
    | 2 => exact (if_pos none).ge
    | 3 => exact (if_pos none).ge
  · have four : h ≤ z.z0 ∧ h ≤ z.z1 ∧ h ≤ z.z2 ∧ h ≤ z.z3 := by
      unfold startsQ at ok
      split at ok
      · rename_i empty
        exact absurd empty none
      · simp only [Bool.and_eq_true] at ok
        exact ⟨Nat.le_of_ble_eq_true ok.1.1, Nat.le_of_ble_eq_true ok.1.2, Nat.le_of_ble_eq_true ok.2.1, Nat.le_of_ble_eq_true ok.2.2⟩
    match i with
    | 0 => exact four.1.trans (if_neg none).ge
    | 1 => exact four.2.1.trans (if_neg none).ge
    | 2 => exact four.2.2.1.trans (if_neg none).ge
    | 3 => exact four.2.2.2.trans (if_neg none).ge

theorem canon_site {K a b cx cy col row h : ℕ} {i : Fin 4} {z : Cell} (ok : siteAt K a b cx cy col row (z.start i) i z.pans = true) :
    siteAt K a b cx cy col row ((canon h z).start i) i z.pans = true := by
  by_cases none : z.pans = []
  · rw [none]
    rfl
  · have same : (canon h z).start i = z.start i := by
      match i with
      | 0 => exact if_neg none
      | 1 => exact if_neg none
      | 2 => exact if_neg none
      | 3 => exact if_neg none
    rw [same]
    exact ok

theorem cellK_eq (c : Chart) (x0 x1 y0 y1 col row : ℕ) : cellK c x0 x1 y0 y1 col row =
    (startsQ (genK c x0 x1 y0 y1 col row) (Nat.mul row 41943040) && (cellQ c x0 x1 y0 y1 col row).1, (cellQ c x0 x1 y0 y1 col row).2) := rfl

theorem canon_pans (h : ℕ) (z : Cell) : (canon h z).pans = z.pans := rfl

theorem starts_mul {z : Cell} {m K : ℕ} (h : startsQ z (Nat.mul m K) = true) : startsQ z (m * K) = true := h

/-- `cell_fine` for a free cell `z`: the kernel must never run the generator of the panels on free numbers. -/
theorem cell_fine_at {c : Chart} {V0 V1 W0 W1 k m E N : ℕ} {z : Cell} (hE : 1 ≤ k + E) (hN : 1 ≤ m + N) (starts : startsQ z (m * 41943040) = true)
    (order : orderQ 0 z.pans = true)
    (sites : ∀ i : Fin 4, siteAt 41943040 c.a c.b (Native3.sx V0 V1 i * 256) (Native3.sy W0 W1 i * 256) k m (z.start i) i z.pans = true) :
    CellFine c V0 V1 W0 W1 E N (k + E - 1, m + N - 1) (canon (m * 41943040) z) := by
  have col : k + E - 1 + 1 - E = k := by omega
  have row : m + N - 1 + 1 - N = m := by omega
  refine ⟨by show E ≤ k + E - 1 + 1; omega, by show N ≤ m + N - 1 + 1; omega, by rw [canon_pans]; exact order, fun i => ?_⟩
  rw [canon_pans]
  show (m + N - 1 + 1 - N) * 41943040 ≤ (canon (m * 41943040) z).start i ∧ siteIn c.a c.b (Native3.sx V0 V1 i * 256) (Native3.sy W0 W1 i * 256)
    (k + E - 1 + 1 - E) (m + N - 1 + 1 - N) ((canon (m * 41943040) z).start i) i z.pans = true
  rw [col, row]
  exact ⟨starts_floor starts i, canon_site (sites i)⟩

/-- **A cell of the phase that passed serves the address (E, N).** -/
theorem cell_fine {c : Chart} {V0 V1 W0 W1 k m E N : ℕ} (hE : 1 ≤ k + E) (hN : 1 ≤ m + N) (ok : (cellK c V0 V1 W0 W1 k m).1 = true) :
    CellFine c V0 V1 W0 W1 E N (k + E - 1, m + N - 1) (canon (m * 41943040) (genK c V0 V1 W0 W1 k m)) := by
  rw [cellK_eq, cellQ_test] at ok
  generalize genK c V0 V1 W0 W1 k m = z at ok ⊢
  have h : (startsQ z (Nat.mul m 41943040) && cellTest 41943040 c.a c.b V0 V1 W0 W1 k m z) = true := ok
  rw [Bool.and_eq_true] at h
  obtain ⟨order, sites⟩ := cell_sites h.2
  exact cell_fine_at hE hN (starts_mul h.1) order sites

theorem cell_area (c : Chart) (V0 V1 W0 W1 k m h : ℕ) : areaQ (canon h (genK c V0 V1 W0 W1 k m)).pans = (cellK c V0 V1 W0 W1 k m).2 := by
  rw [cellK_eq, cellQ_test, canon_pans]

/-! ## The list of the cells -/

/-- The columns and rows that a box can meet, as pairs. -/
def pairs (c : Chart) (V0 V1 W0 W1 : ℕ) : List (ℕ × ℕ) :=
  List.product (List.range' ((V0 - c.r) / 163840) ((V1 + c.r) / 163840 + 1 - (V0 - c.r) / 163840))
    (List.range' ((W0 - c.r) / 163840) ((W1 + c.r) / 163840 + 1 - (W0 - c.r) / 163840))

theorem product_map {γ : Type} (f : ℕ → ℕ → γ) (rows : List ℕ) : ∀ cols : List ℕ,
    (cols.flatMap fun k => rows.map fun m => (k, m, f k m)) = (List.product cols rows).map fun p => (p.1, p.2, f p.1 p.2)
  | [] => rfl
  | k :: rest => by
    have step : List.product (k :: rest) rows = rows.map (fun m => (k, m)) ++ List.product rest rows := rfl
    rw [List.flatMap_cons, step, List.map_append, List.map_map, product_map f rows rest]
    rfl

theorem cells_eq (c : Chart) (V0 V1 W0 W1 : ℕ) :
    cellsK c V0 V1 W0 W1 = (pairs c V0 V1 W0 W1).map fun p => (p.1, p.2, cellK c V0 V1 W0 W1 p.1 p.2) :=
  product_map (cellK c V0 V1 W0 W1) _ _

theorem pairs_mem {c : Chart} {V0 V1 W0 W1 : ℕ} {p : ℕ × ℕ} : p ∈ pairs c V0 V1 W0 W1 ↔
    ((V0 - c.r) / 163840 ≤ p.1 ∧ p.1 < (V0 - c.r) / 163840 + ((V1 + c.r) / 163840 + 1 - (V0 - c.r) / 163840)) ∧
      (W0 - c.r) / 163840 ≤ p.2 ∧ p.2 < (W0 - c.r) / 163840 + ((W1 + c.r) / 163840 + 1 - (W0 - c.r) / 163840) := by
  obtain ⟨k, m⟩ := p
  unfold pairs
  rw [← List.mem_range'_1, ← List.mem_range'_1]
  exact List.mem_product

theorem pairs_nodup (c : Chart) (V0 V1 W0 W1 : ℕ) : (pairs c V0 V1 W0 W1).Nodup := by
  unfold pairs
  exact List.Nodup.product List.nodup_range' List.nodup_range'

theorem pairs_few {c : Chart} (reach : c.r ≤ 128000) {V0 V1 W0 W1 : ℕ} (wide : V1 ≤ V0 + 16384) (tall : W1 ≤ W0 + 16384) :
    (pairs c V0 V1 W0 W1).length ≤ 100 := by
  have size (a b : ℕ) (h : b ≤ a + 16384) : (b + c.r) / 163840 + 1 - (a - c.r) / 163840 ≤ 10 := by omega
  have len : (pairs c V0 V1 W0 W1).length =
      ((V1 + c.r) / 163840 + 1 - (V0 - c.r) / 163840) * ((W1 + c.r) / 163840 + 1 - (W0 - c.r) / 163840) := by
    unfold pairs
    refine (List.length_product _ _).trans ?_
    rw [List.length_range', List.length_range']
  rw [len]
  exact (Nat.mul_le_mul (size V0 V1 wide) (size W0 W1 tall)).trans (by norm_num)

/-- The cells of the board among the listed ones. -/
def onBoard (E N : ℕ) (l : List (ℕ × ℕ)) : List (ℕ × ℕ) := l.filter fun p => Nat.ble 1 (p.1 + E) && Nat.ble 1 (p.2 + N)

theorem onBoard_mem {E N : ℕ} {l : List (ℕ × ℕ)} {p : ℕ × ℕ} : p ∈ onBoard E N l ↔ p ∈ l ∧ 1 ≤ p.1 + E ∧ 1 ≤ p.2 + N := by
  unfold onBoard
  rw [List.mem_filter, Bool.and_eq_true]
  constructor
  · intro h
    exact ⟨h.1, Nat.le_of_ble_eq_true h.2.1, Nat.le_of_ble_eq_true h.2.2⟩
  · intro h
    exact ⟨h.1, Nat.ble_eq_true_of_le h.2.1, Nat.ble_eq_true_of_le h.2.2⟩

theorem here_eq (D : List (List ℕ)) (E N : ℕ) (f : ℕ → ℕ → Bool × ℕ) : ∀ l : List (ℕ × ℕ),
    hereQ D E N (l.map fun p => (p.1, p.2, f p.1 p.2)) =
      (onBoard E N l).map fun p => (denD D (p.1 + E - 1) (p.2 + N - 1), f p.1 p.2)
  | [] => rfl
  | p :: rest => by
    have ih := here_eq D E N f rest
    have left : hereQ D E N ((p :: rest).map fun p => (p.1, p.2, f p.1 p.2)) =
        cond (Nat.ble 1 (p.1 + E) && Nat.ble 1 (p.2 + N))
          ((denD D (p.1 + E - 1) (p.2 + N - 1), f p.1 p.2) :: hereQ D E N (rest.map fun p => (p.1, p.2, f p.1 p.2)))
          (hereQ D E N (rest.map fun p => (p.1, p.2, f p.1 p.2))) := rfl
    have right : onBoard E N (p :: rest) = if (Nat.ble 1 (p.1 + E) && Nat.ble 1 (p.2 + N)) = true then p :: onBoard E N rest else onBoard E N rest := by
      unfold onBoard
      exact List.filter_cons
    rw [left, right, ih]
    generalize (Nat.ble 1 (p.1 + E) && Nat.ble 1 (p.2 + N)) = seen
    cases seen <;> rfl

/-! ## The base density and the richer cells -/

theorem leastQ_le : ∀ (l : List (ℕ × (Bool × ℕ))) (acc : ℕ), leastQ acc l ≤ acc ∧ ∀ k ∈ l, leastQ acc l ≤ k.1
  | [], acc => ⟨le_refl acc, fun k h => by cases h⟩
  | k :: rest, acc => by
    have ih := leastQ_le rest (minN acc k.1)
    have m := minN_eq acc k.1
    have a : minN acc k.1 ≤ acc := m.le.trans (min_le_left _ _)
    have b : minN acc k.1 ≤ k.1 := m.le.trans (min_le_right _ _)
    refine ⟨ih.1.trans a, fun u h => ?_⟩
    rcases List.mem_cons.mp h with rfl | more
    · exact ih.1.trans b
    · exact ih.2 u more

theorem pixQ_step (base acc d : ℕ) (f : Bool × ℕ) (l : List (ℕ × (Bool × ℕ))) : pixQ base ((d, f) :: l) acc =
    cond (Nat.ble d base) (pixQ base l acc) (cond f.1 (pixQ base l (acc + (d - base) * f.2)) (false, 0)) := rfl

/-- The program's area sum: every richer cell has passed its test, and counts with its surplus over the base density. -/
theorem pixQ_sum (base : ℕ) (d : ℕ × ℕ → ℕ) (f : ℕ × ℕ → Bool × ℕ) (g : ℕ × ℕ → ℕ × ℕ) (d' : ℕ × ℕ → ℕ) (cell : ℕ × ℕ → Cell) :
    ∀ (l : List (ℕ × ℕ)) (acc : ℕ), (∀ p ∈ l, d' (g p) = d p ∧ areaQ (cell (g p)).pans = (f p).2) →
      (pixQ base (l.map fun p => (d p, f p)) acc).1 = true →
      (∀ p ∈ l, base < d p → (f p).1 = true) ∧
        (pixQ base (l.map fun p => (d p, f p)) acc).2 =
          acc + exSum (fun z => areaQ z.pans) (((l.filter fun p => decide (base < d p)).map g).map fun k => (d' k - base, cell k))
  | [], acc, _, _ => ⟨fun p h => (by cases h), rfl⟩
  | p :: rest, acc, same, ok => by
    have more : ∀ q ∈ rest, d' (g q) = d q ∧ areaQ (cell (g q)).pans = (f q).2 := fun q h => same q (List.mem_cons_of_mem _ h)
    obtain ⟨s1, s2⟩ := same p List.mem_cons_self
    have step := pixQ_step base acc (d p) (f p) (rest.map fun p => (d p, f p))
    have head : (p :: rest).map (fun p => (d p, f p)) = (d p, f p) :: rest.map fun p => (d p, f p) := rfl
    rw [head] at ok ⊢
    rw [step] at ok ⊢
    by_cases rich : base < d p
    · have no : Nat.ble (d p) base = false := by
        rcases h : Nat.ble (d p) base with _ | _
        · rfl
        · exact absurd (Nat.le_of_ble_eq_true h) (Nat.not_le.mpr rich)
      rw [no] at ok ⊢
      rcases good : (f p).1 with _ | _
      · rw [good] at ok
        exact Bool.noConfusion ok
      · rw [good] at ok
        obtain ⟨i1, i2⟩ := pixQ_sum base d f g d' cell rest (acc + (d p - base) * (f p).2) more ok
        refine ⟨fun q h => ?_, ?_⟩
        · rcases List.mem_cons.mp h with rfl | m
          · exact fun _ => good
          · exact i1 q m
        · have pick : (p :: rest).filter (fun p => decide (base < d p)) = p :: rest.filter (fun p => decide (base < d p)) :=
            List.filter_cons_of_pos (decide_eq_true rich)
          have out : exSum (fun z => areaQ z.pans) (((p :: rest.filter fun p => decide (base < d p)).map g).map fun k => (d' k - base, cell k)) =
              (d' (g p) - base) * areaQ (cell (g p)).pans +
                exSum (fun z => areaQ z.pans) (((rest.filter fun p => decide (base < d p)).map g).map fun k => (d' k - base, cell k)) := rfl
          rw [pick, out, s1, s2, ← Nat.add_assoc]
          exact i2
    · have yes : Nat.ble (d p) base = true := Nat.ble_eq_true_of_le (Nat.not_lt.mp rich)
      rw [yes] at ok ⊢
      obtain ⟨i1, i2⟩ := pixQ_sum base d f g d' cell rest acc more ok
      refine ⟨fun q h => ?_, ?_⟩
      · rcases List.mem_cons.mp h with rfl | m
        · exact fun bad => absurd bad rich
        · exact i1 q m
      · have pick : (p :: rest).filter (fun p => decide (base < d p)) = rest.filter (fun p => decide (base < d p)) :=
          List.filter_cons_of_neg (fun h => rich (of_decide_eq_true h))
        rw [pick]
        exact i2

#print axioms cell_fine
#print axioms pairs_nodup
#print axioms here_eq
#print axioms pixQ_sum

end SqPack.T5.Opus.BandF
