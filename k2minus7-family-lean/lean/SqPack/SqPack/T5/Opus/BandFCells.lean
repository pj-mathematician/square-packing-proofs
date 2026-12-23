import SqPack.T5.Opus.BandFDefs

/-!
Team 5, Opus seat, round 10 (from the round 8 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE BAND PROGRAM, PROOF PART 4: THE PANELS OF A PHASE SERVE EVERY ADDRESS OF THAT PHASE.
A cell that passes the native test `Native3.cellOK` at the virtual address passes it after a move by whole unit cells (`cell_move`), and the net area
that it pays at a corner does not change (`area_move`, `funded_move`).  Units of the panels: 41943040 a unit cell.
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

open Native3 (Cell Pan Side Item Chart)

/-- A coordinate, moved by `E - 1` unit cells. -/
def mv (E x : ℕ) : ℕ := x + E * 41943040 - 41943040

/-- Every horizontal coordinate through `f`, the starting heights through `g`: the moves are proved for all functions, so that no proof opens a move. -/
def sideF (f : ℕ → ℕ) (s : Side) : Side := ⟨f s.l0, f s.r0, f s.l1, f s.r1⟩
def panF (f : ℕ → ℕ) (p : Pan) : Pan := ⟨p.low, p.high, sideF f p.s0, sideF f p.s1, sideF f p.s2, sideF f p.s3⟩
def cellF (f g : ℕ → ℕ) (z : Cell) : Cell := ⟨g z.z0, g z.z1, g z.z2, g z.z3, z.pans.map (panF f)⟩
def moveSide (E : ℕ) : Side → Side := sideF (mv E)
def movePan (E : ℕ) : Pan → Pan := panF (mv E)
def moveCell (E N : ℕ) : Cell → Cell := cellF (mv E) (mv N)

theorem side_at (f : ℕ → ℕ) (p : Pan) (i : Fin 4) : (panF f p).side i = sideF f (p.side i) := by
  match i with
  | 0 => rfl
  | 1 => rfl
  | 2 => rfl
  | 3 => rfl

theorem start_at (f g : ℕ → ℕ) (z : Cell) (i : Fin 4) : (cellF f g z).start i = g (z.start i) := by
  match i with
  | 0 => rfl
  | 1 => rfl
  | 2 => rfl
  | 3 => rfl

theorem order_at (f : ℕ → ℕ) : ∀ pans : List Pan, Native3.orderOK (pans.map (panF f)) = Native3.orderOK pans
  | [] => rfl
  | p :: rest => by
    have all : (rest.map (panF f)).all (fun q => decide (p.high ≤ q.low)) = rest.all (fun q => decide (p.high ≤ q.low)) := by
      rw [List.all_map]
      rfl
    show (decide (p.low < p.high) && (rest.map (panF f)).all (fun q => decide (p.high ≤ q.low)) && Native3.orderOK (rest.map (panF f))) = _
    rw [all, order_at f rest]
    rfl

theorem plus_at (f : ℕ → ℕ) (i : Fin 4) (p : Pan) (rest : List Pan) : Native3.plus i ((p :: rest).map (panF f)) =
    (p.high - p.low) * (f (p.side i).r0 + f (p.side i).r1) + Native3.plus i (rest.map (panF f)) := by
  show (p.high - p.low) * (((panF f p).side i).r0 + ((panF f p).side i).r1) + Native3.plus i (rest.map (panF f)) = _
  rw [side_at]
  rfl

theorem minus_at (f : ℕ → ℕ) (i : Fin 4) (p : Pan) (rest : List Pan) : Native3.minus i ((p :: rest).map (panF f)) =
    (p.high - p.low) * (f (p.side i).l0 + f (p.side i).l1) + Native3.minus i (rest.map (panF f)) := by
  show (p.high - p.low) * (((panF f p).side i).l0 + ((panF f p).side i).l1) + Native3.minus i (rest.map (panF f)) = _
  rw [side_at]
  rfl

theorem side_move (E : ℕ) (p : Pan) (i : Fin 4) : (movePan E p).side i = moveSide E (p.side i) := side_at (mv E) p i
theorem start_move (E N : ℕ) (z : Cell) (i : Fin 4) : (moveCell E N z).start i = mv N (z.start i) := start_at (mv E) (mv N) z i

/-- The arithmetic of the moves, for every size `K` of a cell. -/
theorem sub_shift {K s m y : ℕ} (h : K ≤ s + m) : s + m - K + y = s + y + m - K := by omega

theorem room_at {K row N st : ℕ} (one : 1 ≤ row + N) (low : row * K ≤ st) : K ≤ st + N * K :=
  calc K = 1 * K := (Nat.one_mul K).symm
    _ ≤ (row + N) * K := Nat.mul_le_mul_right K one
    _ = row * K + N * K := Nat.add_mul row N K
    _ ≤ st + N * K := Nat.add_le_add_right low _

theorem scale_at {X x E : ℕ} (h : X + 163840 = x + E * 163840) : X * 256 + 41943040 = x * 256 + E * 41943040 := by
  calc X * 256 + 41943040 = (X + 163840) * 256 := by ring
    _ = (x + E * 163840) * 256 := by rw [h]
    _ = x * 256 + E * 41943040 := by ring

/-- A point of a panel, with the pixel (col, row) and the corner (cx, cy). -/
def ptIn (a b cx cy col row x y : ℕ) : Bool :=
  Native3.ptOK a b (a * a + b * b) (col * 41943040) ((col + 1) * 41943040) (row * 41943040) ((row + 1) * 41943040)
    (a * cx + b * cy) (a * cy) (b * cx) x y

theorem pt_low {a b cx cy col row x y : ℕ} (ok : ptIn a b cx cy col row x y = true) : col * 41943040 ≤ x ∧ row * 41943040 ≤ y := by
  simp only [ptIn, Native3.ptOK, Bool.and_eq_true, decide_eq_true_eq] at ok
  exact ⟨ok.1.1.1.1.1, ok.1.1.1.2⟩

theorem mv_eq {E x k : ℕ} (low : k * 41943040 ≤ x) (one : 1 ≤ k + E) : mv E x + 41943040 = x + E * 41943040 := by
  unfold mv
  omega

theorem low_move {K col COL E x X : ℕ} (hc : COL + 1 = col + E) (h : X + K = x + E * K) (le : col * K ≤ x) : COL * K ≤ X := by
  have e : COL * K + K = col * K + E * K := by
    calc COL * K + K = (COL + 1) * K := by ring
      _ = (col + E) * K := by rw [hc]
      _ = col * K + E * K := by ring
  exact Nat.le_of_add_le_add_right ((e.trans_le (Nat.add_le_add_right le _)).trans_eq h.symm)

theorem high_move {K col COL E x X : ℕ} (hc : COL + 1 = col + E) (h : X + K = x + E * K) (le : x ≤ (col + 1) * K) : X ≤ (COL + 1) * K := by
  have e : (COL + 1) * K + K = (col + 1) * K + E * K := by
    rw [hc]
    ring
  exact Nat.le_of_add_le_add_right ((h.trans_le (Nat.add_le_add_right le _)).trans_eq e.symm)

theorem times_move (k : ℕ) {u U v : ℕ} (h : U + 41943040 = u + v * 41943040) : k * U + k * 41943040 = k * u + k * (v * 41943040) := by
  rw [← Nat.mul_add, ← Nat.mul_add, h]

/-- Two sums that move by the same amounts keep their comparison. -/
theorem sum_move {s t u v S T U' V k l A B : ℕ} (q : ℕ) (h1 : S + k = s + A) (h2 : T + l = t + B) (h3 : U' + k = u + A) (h4 : V + l = v + B)
    (le : s + t ≤ q + (u + v)) : S + T ≤ q + (U' + V) := by
  have move : (S + T) + (k + l) ≤ (q + (U' + V)) + (k + l) := by
    calc (S + T) + (k + l) = (s + t) + (A + B) := by rw [Nat.add_add_add_comm, h1, h2, Nat.add_add_add_comm]
      _ ≤ (q + (u + v)) + (A + B) := Nat.add_le_add_right le _
      _ = (q + (U' + V)) + (k + l) := by rw [Nat.add_assoc q (u + v), Nat.add_assoc q (U' + V), Nat.add_add_add_comm U' V k l, h3, h4, Nat.add_add_add_comm u A v B]
  exact Nat.le_of_add_le_add_right move

theorem pt_move {a b cx cy CX CY col row COL ROW E N x y : ℕ} (hc : COL + 1 = col + E) (hr : ROW + 1 = row + N)
    (hx : CX + 41943040 = cx + E * 41943040) (hy : CY + 41943040 = cy + N * 41943040)
    (ok : ptIn a b cx cy col row x y = true) : ptIn a b CX CY COL ROW (mv E x) (mv N y) = true := by
  have low := pt_low ok
  have mx := mv_eq low.1 (by omega : 1 ≤ col + E)
  have my := mv_eq low.2 (by omega : 1 ≤ row + N)
  simp only [ptIn, Native3.ptOK, Bool.and_eq_true, decide_eq_true_eq] at ok ⊢
  obtain ⟨⟨⟨⟨⟨w0, w1⟩, h0⟩, h1⟩, s0, s1⟩, m0, m1⟩ := ok
  rw [Nat.add_assoc] at m0 m1
  refine ⟨⟨⟨⟨⟨low_move hc mx w0, high_move hc mx w1⟩, low_move hr my h0⟩, high_move hr my h1⟩,
    sum_move _ (times_move a mx) (times_move b my) (times_move a hx) (times_move b hy) s0,
    sum_move _ (times_move a hx) (times_move b hy) (times_move a mx) (times_move b my) s1⟩, ?_, ?_⟩
  · rw [Nat.add_assoc]
    exact sum_move _ (times_move a my) (times_move b hx) (times_move a hy) (times_move b mx) m0
  · rw [Nat.add_assoc]
    exact sum_move _ (times_move a hy) (times_move b mx) (times_move a my) (times_move b hx) m1

/-- One corner's part of the test of a cell. -/
def siteIn (a b cx cy col row st : ℕ) (i : Fin 4) (pans : List Pan) : Bool :=
  Native3.siteOK a b (a * a + b * b) (col * 41943040) ((col + 1) * 41943040) (row * 41943040) ((row + 1) * 41943040)
    (a * cx + b * cy) (a * cy) (b * cx) st i pans

theorem site_cons {a b cx cy col row st : ℕ} {i : Fin 4} {p : Pan} {rest : List Pan} : siteIn a b cx cy col row st i (p :: rest) = true ↔
    (((ptIn a b cx cy col row (p.side i).l0 (st + p.low) = true ∧ ptIn a b cx cy col row (p.side i).r0 (st + p.low) = true) ∧
      ptIn a b cx cy col row (p.side i).l1 (st + p.high) = true) ∧ ptIn a b cx cy col row (p.side i).r1 (st + p.high) = true) ∧
      siteIn a b cx cy col row st i rest = true := by
  simp only [siteIn, ptIn, Native3.siteOK, Bool.and_eq_true]

/-- One panel more, for every map `f` in place of the move. -/
theorem site_cons_at {f : ℕ → ℕ} {a b cx cy col row st : ℕ} {i : Fin 4} {p : Pan} {rest : List Pan}
    (h1 : ptIn a b cx cy col row (f (p.side i).l0) (st + p.low) = true) (h2 : ptIn a b cx cy col row (f (p.side i).r0) (st + p.low) = true)
    (h3 : ptIn a b cx cy col row (f (p.side i).l1) (st + p.high) = true) (h4 : ptIn a b cx cy col row (f (p.side i).r1) (st + p.high) = true)
    (more : siteIn a b cx cy col row st i (rest.map (panF f)) = true) :
    siteIn a b cx cy col row st i ((p :: rest).map (panF f)) = true := by
  rw [List.map_cons]
  refine site_cons.mpr ?_
  rw [side_at]
  exact ⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, more⟩

theorem site_move {a b cx cy CX CY col row COL ROW E N st : ℕ} (hc : COL + 1 = col + E) (hr : ROW + 1 = row + N)
    (hx : CX + 41943040 = cx + E * 41943040) (hy : CY + 41943040 = cy + N * 41943040) (low : row * 41943040 ≤ st) (i : Fin 4) :
    ∀ pans : List Pan, siteIn a b cx cy col row st i pans = true → siteIn a b CX CY COL ROW (mv N st) i (pans.map (movePan E)) = true
  | [], _ => rfl
  | p :: rest, ok => by
    obtain ⟨⟨⟨⟨p1, p2⟩, p3⟩, p4⟩, more⟩ := site_cons.mp ok
    have go {x y : ℕ} (h : ptIn a b cx cy col row x (st + y) = true) : ptIn a b CX CY COL ROW (mv E x) (mv N st + y) = true := by
      have step : mv N st + y = mv N (st + y) := sub_shift (room_at (by omega : 1 ≤ row + N) low)
      rw [step]
      exact pt_move hc hr hx hy h
    have q1 := go p1
    have q2 := go p2
    have q3 := go p3
    have q4 := go p4
    exact site_cons_at (f := mv E) q1 q2 q3 q4 (site_move hc hr hx hy low i rest more)

theorem order_move (E : ℕ) (pans : List Pan) : Native3.orderOK (pans.map (movePan E)) = Native3.orderOK pans := order_at (mv E) pans

theorem sites_of {f : Fin 4 → Bool} (h : ∀ i, f i = true) : Native3.sites f = true := by
  simp only [Native3.sites, h, Bool.and_self]

/-- **A cell that is right at the virtual address is right at every address of its phase.** -/
theorem cell_move (c : Chart) {x0 x1 y0 y1 X0 X1 Y0 Y1 col row COL ROW E N ex ex' : ℕ} (z : Cell) (hc : COL + 1 = col + E) (hr : ROW + 1 = row + N)
    (hx0 : X0 + 163840 = x0 + E * 163840) (hx1 : X1 + 163840 = x1 + E * 163840) (hy0 : Y0 + 163840 = y0 + N * 163840)
    (hy1 : Y1 + 163840 = y1 + N * 163840) (low : ∀ i, row * 41943040 ≤ z.start i)
    (ok : Native3.cellOK c x0 x1 y0 y1 ⟨(col, row), ex, z⟩ = true) :
    Native3.cellOK c X0 X1 Y0 Y1 ⟨(COL, ROW), ex', moveCell E N z⟩ = true := by
  have cut : Native3.orderOK z.pans = true ∧ Native3.sites (fun i => siteIn c.a c.b (Native3.sx x0 x1 i * 256) (Native3.sy y0 y1 i * 256)
      col row (z.start i) i z.pans) = true := (Bool.and_eq_true _ _).mp ok
  have goal : (Native3.orderOK (z.pans.map (movePan E)) && Native3.sites (fun i => siteIn c.a c.b (Native3.sx X0 X1 i * 256)
      (Native3.sy Y0 Y1 i * 256) COL ROW ((moveCell E N z).start i) i (z.pans.map (movePan E)))) = true := by
    rw [order_move, cut.1, Bool.true_and]
    refine sites_of fun i => ?_
    have sx : Native3.sx X0 X1 i + 163840 = Native3.sx x0 x1 i + E * 163840 := by
      match i with
      | 0 => exact hx0
      | 1 => exact hx1
      | 2 => exact hx0
      | 3 => exact hx1
    have sy : Native3.sy Y0 Y1 i + 163840 = Native3.sy y0 y1 i + N * 163840 := by
      match i with
      | 0 => exact hy0
      | 1 => exact hy0
      | 2 => exact hy1
      | 3 => exact hy1
    have hx := scale_at sx
    have hy := scale_at sy
    rw [start_move]
    exact site_move hc hr hx hy (low i) i z.pans (Native3.sites_all _ cut.2 i)
  exact goal

/-! ## The areas -/

/-- The total height of the panels. -/
def span : List Pan → ℕ
  | [] => 0
  | p :: rest => (p.high - p.low) + span rest

theorem area_step {h A B P P' S c C : ℕ} (one : A + c = B + C) (ih : P' + c * S = P + C * S) :
    (h * A + P') + c * (h + S) = (h * B + P) + C * (h + S) := by
  have up : h * A + h * c = h * B + h * C := by rw [← Nat.mul_add, ← Nat.mul_add, one]
  calc (h * A + P') + c * (h + S) = (h * A + h * c) + (P' + c * S) := by ring
    _ = (h * B + h * C) + (P + C * S) := by rw [up, ih]
    _ = (h * B + P) + C * (h + S) := by ring

theorem pair_move {E x y : ℕ} (h : mv E x + 41943040 = x + E * 41943040) (k : mv E y + 41943040 = y + E * 41943040) :
    (mv E x + mv E y) + 2 * 41943040 = (x + y) + 2 * (E * 41943040) := by
  generalize mv E x = X at h ⊢
  generalize mv E y = Y at k ⊢
  omega

theorem pair_at {X Y x y K M : ℕ} (h : X + K = x + M) (k : Y + K = y + M) : (X + Y) + 2 * K = (x + y) + 2 * M := by omega

/-- The area sums after a move, for every map `f` in place of the move and every size `K` of a cell. -/
theorem area_at (f : ℕ → ℕ) (K E : ℕ) (i : Fin 4) : ∀ pans : List Pan, (∀ p ∈ pans, (f (p.side i).l0 + K = (p.side i).l0 + E * K ∧
      f (p.side i).r0 + K = (p.side i).r0 + E * K) ∧ f (p.side i).l1 + K = (p.side i).l1 + E * K ∧ f (p.side i).r1 + K = (p.side i).r1 + E * K) →
    Native3.plus i (pans.map (panF f)) + 2 * K * span pans = Native3.plus i pans + 2 * (E * K) * span pans ∧
      Native3.minus i (pans.map (panF f)) + 2 * K * span pans = Native3.minus i pans + 2 * (E * K) * span pans
  | [], _ => by simp only [List.map_nil, Native3.plus, Native3.minus, span, Nat.mul_zero, Nat.add_zero, and_self]
  | p :: rest, all => by
    have ih := area_at f K E i rest fun q h => all q (List.mem_cons_of_mem _ h)
    obtain ⟨⟨l0, r0⟩, l1, r1⟩ := all p List.mem_cons_self
    have right := pair_at r0 r1
    have left := pair_at l0 l1
    have s3 : Native3.plus i (p :: rest) = (p.high - p.low) * ((p.side i).r0 + (p.side i).r1) + Native3.plus i rest := rfl
    have s4 : Native3.minus i (p :: rest) = (p.high - p.low) * ((p.side i).l0 + (p.side i).l1) + Native3.minus i rest := rfl
    have s5 : span (p :: rest) = (p.high - p.low) + span rest := rfl
    rw [plus_at, minus_at, s3, s4, s5]
    exact ⟨area_step right ih.1, area_step left ih.2⟩

/-- Every panel of a checked corner lies right of the west side of its pixel. -/
theorem site_all {a b cx cy col row st : ℕ} {i : Fin 4} : ∀ pans : List Pan, siteIn a b cx cy col row st i pans = true → ∀ p ∈ pans,
    (col * 41943040 ≤ (p.side i).l0 ∧ col * 41943040 ≤ (p.side i).r0) ∧ col * 41943040 ≤ (p.side i).l1 ∧ col * 41943040 ≤ (p.side i).r1
  | [], _, p, mem => by cases mem
  | q :: rest, ok, p, mem => by
    obtain ⟨⟨⟨⟨p1, p2⟩, p3⟩, p4⟩, more⟩ := site_cons.mp ok
    rcases List.mem_cons.mp mem with same | later
    · rw [same]
      exact ⟨⟨(pt_low p1).1, (pt_low p2).1⟩, (pt_low p3).1, (pt_low p4).1⟩
    · exact site_all rest more p later

theorem area_move {a b cx cy col row E st : ℕ} (one : 1 ≤ col + E) (i : Fin 4) (pans : List Pan) (ok : siteIn a b cx cy col row st i pans = true) :
    Native3.plus i (pans.map (movePan E)) + 2 * 41943040 * span pans = Native3.plus i pans + 2 * (E * 41943040) * span pans ∧
      Native3.minus i (pans.map (movePan E)) + 2 * 41943040 * span pans = Native3.minus i pans + 2 * (E * 41943040) * span pans := by
  have each : ∀ p ∈ pans, (mv E (p.side i).l0 + 41943040 = (p.side i).l0 + E * 41943040 ∧ mv E (p.side i).r0 + 41943040 = (p.side i).r0 + E * 41943040) ∧
      mv E (p.side i).l1 + 41943040 = (p.side i).l1 + E * 41943040 ∧ mv E (p.side i).r1 + 41943040 = (p.side i).r1 + E * 41943040 := by
    intro p listed
    obtain ⟨⟨l0, r0⟩, l1, r1⟩ := site_all pans ok p listed
    exact ⟨⟨mv_eq l0 one, mv_eq r0 one⟩, mv_eq l1 one, mv_eq r1 one⟩
  exact area_at (mv E) 41943040 E i pans each

/-- What a corner is paid does not change when the same number is added to both area sums. -/
theorem funded_move {base cp cm cp' cm' k k' : ℕ} (bill : ℕ × ℕ) (hp : cp' + k' = cp + k) (hm : cm' + k' = cm + k)
    (ok : Native3.funded base cp cm bill = true) : Native3.funded base cp' cm' bill = true := by
  simp only [Native3.funded, decide_eq_true_eq] at ok ⊢
  omega

#print axioms cell_move
#print axioms area_move
#print axioms funded_move

end SqPack.T5.Opus.BandF
