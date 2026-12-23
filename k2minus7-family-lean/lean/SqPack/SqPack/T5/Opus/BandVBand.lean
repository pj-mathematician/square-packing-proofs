import SqPack.T5.Opus.BandVTry
import SqPack.T5.Opus.NativeBands

/-!
Team 5, Opus seat, round 10 (from the round 9 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  A TURN BAND IN THE KERNEL, OUTER HALF OF THE PROOF: AN ACCEPTED WALK PAYS THE BAND.
A node of the walk answers with a set of addresses, one long number with the bit 128 e + n for the address (e, n).  `walk_settles`: every address in the
answer is paid at the box of the node, if every chart of the turn tree is good and the sets taken from other modules are settled there (`Given`).
`row_settles` is the form for a row module, `band_of_walk` the form for a band: `Fold54.Band idx`.
What one accepted address means is the inner half (`Inner`, supplied by `try_paid`).  All lemmas before `inner_board` hold for every table of lines and
densities, so that no proof opens the tables.
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

/-! ## Bits of a set -/

theorem bit_two {a b : Bool} (h : (a && b) = true) : a = true ∧ b = true := by
  rw [Bool.and_eq_true] at h
  exact h

theorem bit_le {a b : ℕ} (h : Nat.ble a b = true) : a ≤ b := Nat.le_of_ble_eq_true h

theorem bit_lt {a b : ℕ} (h : Nat.blt a b = true) : a < b := Nat.le_of_ble_eq_true h

theorem bit_none {i : ℕ} (h : Nat.testBit 0 i = true) : False := by
  rw [Nat.zero_testBit] at h
  exact Bool.false_ne_true h

theorem bit_or {x y i : ℕ} (h : (x ||| y).testBit i = true) : x.testBit i = true ∨ y.testBit i = true := by
  rw [Nat.testBit_or, Bool.or_eq_true] at h
  exact h

theorem bit_and {x y i : ℕ} (h : (x &&& y).testBit i = true) : x.testBit i = true ∧ y.testBit i = true := by
  rw [Nat.testBit_and, Bool.and_eq_true] at h
  exact h

theorem bitQ_eq (e n : ℕ) : bitQ e n = 2 ^ (128 * e + n) := by
  first
    | exact Nat.one_shiftLeft (128 * e + n)
    | (show (1 : ℕ) <<< (128 * e + n) = 2 ^ (128 * e + n); rw [Nat.shiftLeft_eq, Nat.one_mul])

/-- The bit of an address says which address it is. -/
theorem bit_at {e n e' n' : ℕ} (hn : n < 128) (hn' : n' < 128) (h : (bitQ e n).testBit (128 * e' + n') = true) : e = e' ∧ n = n' := by
  rw [bitQ_eq, Nat.testBit_two_pow, decide_eq_true_eq] at h
  omega

/-- A set that is taken only if a test passes. -/
theorem bit_set {ok : Bool} {m i : ℕ} (h : (cond ok m 0).testBit i = true) : ok = true ∧ m.testBit i = true := by
  cases ok with
  | false => exact (bit_none (show Nat.testBit 0 i = true from h)).elim
  | true => exact ⟨rfl, h⟩

theorem bit_pick {ok : Bool} {e n e' n' : ℕ} (small : ok = true → n < 128) (hn' : n' < 128)
    (h : (cond ok (bitQ e n) 0).testBit (128 * e' + n') = true) : ok = true ∧ e = e' ∧ n = n' := by
  obtain ⟨yes, bit⟩ := bit_set h
  obtain ⟨h1, h2⟩ := bit_at (small yes) hn' bit
  exact ⟨yes, h1, h2⟩

/-! ## The lists of addresses -/

theorem maskK_cons (t : ℕ → ℕ → Bool) (p : ℕ × ℕ) (rest : List (ℕ × ℕ)) :
    maskK t (p :: rest) = cond (t p.1 p.2) (bitQ p.1 p.2) 0 ||| maskK t rest := rfl

theorem mask_sound {t : ℕ → ℕ → Bool} {e n : ℕ} (hn : n < 128) (small : ∀ i j, t i j = true → j < 128) :
    ∀ l : List (ℕ × ℕ), (maskK t l).testBit (128 * e + n) = true → t e n = true
  | [], h => (bit_none (show Nat.testBit 0 (128 * e + n) = true from h)).elim
  | p :: rest, h => by
    rw [maskK_cons] at h
    rcases bit_or h with here | later
    · obtain ⟨ok, h1, h2⟩ := bit_pick (small p.1 p.2) hn here
      rw [h1, h2] at ok
      exact ok
    · exact mask_sound hn small rest later

theorem phaseK_cons (t : ℕ → ℕ → Bool) (a b : ℕ) (p : ℕ × ℕ) (rest : List (ℕ × ℕ)) :
    phaseK t a b (p :: rest) = cond (t p.1 p.2) (bitQ (10 * p.1 + a) (10 * p.2 + b)) 0 ||| phaseK t a b rest := rfl

theorem phase_sound {t : ℕ → ℕ → Bool} {a b e n : ℕ} (hn : n < 128) :
    ∀ l : List (ℕ × ℕ), (phaseK t a b l).testBit (128 * e + n) = true → (∀ E N, t E N = true → 10 * N + b < 128) →
      ∃ E N : ℕ, t E N = true ∧ 10 * E + a = e ∧ 10 * N + b = n
  | [], h, _ => (bit_none (show Nat.testBit 0 (128 * e + n) = true from h)).elim
  | p :: rest, h, small => by
    rw [phaseK_cons] at h
    rcases bit_or h with here | later
    · obtain ⟨ok, h1, h2⟩ := bit_pick (small p.1 p.2) hn here
      exact ⟨p.1, p.2, ok, h1, h2⟩
    · exact phase_sound hn rest later small

/-! ## The pieces of a node -/

/-- The row of an address that passes in a piece is below 115. -/
theorem tried_row {R : List ℕ} {D : List (List ℕ)} {f : ℕ} {K : Rails} {x0 y0 : ℕ} {p : Piece} {cells : List (ℕ × ℕ × (Bool × ℕ))} {a b E N : ℕ}
    (ok : tryQ R D f K x0 y0 p cells a b E N = true) : 10 * N + b < 128 := by
  unfold tryQ at ok
  have le : 10 * N + b ≤ 114 := bit_le (bit_two (bit_two (bit_two ok).1).1).2
  exact Nat.lt_of_le_of_lt le (by norm_num)

theorem phasesK_cons (R : List ℕ) (D : List (List ℕ)) (c : Native3.Chart) (K : Rails) (x0 x1 y0 y1 : ℕ) (p : Piece) (q : ℕ × ℕ × ℕ)
    (rest : List (ℕ × ℕ × ℕ)) : phasesK R D c K x0 x1 y0 y1 p (q :: rest) =
      phaseK (tryQ R D c.f K x0 y0 p (cellsK c (Nat.add (Nat.mul (Nat.add 10 q.1) 16384) p.x0) (Nat.add (Nat.mul (Nat.add 10 q.1) 16384) x1)
        (Nat.add (Nat.mul (Nat.add 10 q.2.1) 16384) p.y0) (Nat.add (Nat.mul (Nat.add 10 q.2.1) 16384) y1)) q.1 q.2.1) q.1 q.2.1 (unpackQ q.2.2) |||
      phasesK R D c K x0 x1 y0 y1 p rest := rfl

theorem phases_sound (R : List ℕ) (D : List (List ℕ)) (c : Native3.Chart) (K : Rails) (x0 x1 y0 y1 : ℕ) (p : Piece) {e n : ℕ} (hn : n < 128) :
    ∀ l : List (ℕ × ℕ × ℕ), (phasesK R D c K x0 x1 y0 y1 p l).testBit (128 * e + n) = true →
      ∃ a b E N : ℕ, tryQ R D c.f K x0 y0 p (cellsK c (Nat.add (Nat.mul (Nat.add 10 a) 16384) p.x0) (Nat.add (Nat.mul (Nat.add 10 a) 16384) x1)
        (Nat.add (Nat.mul (Nat.add 10 b) 16384) p.y0) (Nat.add (Nat.mul (Nat.add 10 b) 16384) y1)) a b E N = true ∧
          10 * E + a = e ∧ 10 * N + b = n
  | [], h => (bit_none (show Nat.testBit 0 (128 * e + n) = true from h)).elim
  | q :: rest, h => by
    rw [phasesK_cons] at h
    rcases bit_or h with here | later
    · obtain ⟨E, N, ok, h1, h2⟩ := phase_sound hn (unpackQ q.2.2) here (fun _ _ ok => tried_row ok)
      exact ⟨q.1, q.2.1, E, N, ok, h1, h2⟩
    · exact phases_sound R D c K x0 x1 y0 y1 p hn rest later

/-- Some piece settles the address (e, n) at the box `x0 .. x1` x `y0 .. y1` of offsets. -/
def Tried (R : List ℕ) (D : List (List ℕ)) (c : Native3.Chart) (x0 x1 y0 y1 e n : ℕ) : Prop :=
  ∃ (p : Piece) (a b E N : ℕ), pieceOK c x1 y1 p = true ∧
    tryQ R D c.f (railsQ c (Nat.add 262144 p.x0) (Nat.add 262144 x1) (Nat.add 262144 p.y0) (Nat.add 262144 y1)) x0 y0 p
      (cellsK c (Nat.add (Nat.mul (Nat.add 10 a) 16384) p.x0) (Nat.add (Nat.mul (Nat.add 10 a) 16384) x1)
        (Nat.add (Nat.mul (Nat.add 10 b) 16384) p.y0) (Nat.add (Nat.mul (Nat.add 10 b) 16384) y1)) a b E N = true ∧
      10 * E + a = e ∧ 10 * N + b = n

theorem piece_sound (R : List ℕ) (D : List (List ℕ)) (c : Native3.Chart) (x0 x1 y0 y1 : ℕ) (p : Piece) {e n : ℕ} (hn : n < 128)
    (h : (pieceK R D c x0 x1 y0 y1 p).testBit (128 * e + n) = true) : Tried R D c x0 x1 y0 y1 e n := by
  unfold pieceK at h
  obtain ⟨fine, inside⟩ := bit_set h
  obtain ⟨a, b, E, N, ok, h1, h2⟩ := phases_sound R D c _ x0 x1 y0 y1 p hn p.phases inside
  exact ⟨p, a, b, E, N, fine, ok, h1, h2⟩

theorem piecesK_cons (R : List ℕ) (D : List (List ℕ)) (c : Native3.Chart) (x0 x1 y0 y1 : ℕ) (p : Piece) (rest : List Piece) :
    piecesK R D c x0 x1 y0 y1 (p :: rest) = pieceK R D c x0 x1 y0 y1 p ||| piecesK R D c x0 x1 y0 y1 rest := rfl

theorem pieces_sound (R : List ℕ) (D : List (List ℕ)) (c : Native3.Chart) (x0 x1 y0 y1 : ℕ) {e n : ℕ} (hn : n < 128) :
    ∀ l : List Piece, (piecesK R D c x0 x1 y0 y1 l).testBit (128 * e + n) = true → Tried R D c x0 x1 y0 y1 e n
  | [], h => (bit_none (show Nat.testBit 0 (128 * e + n) = true from h)).elim
  | p :: rest, h => by
    rw [piecesK_cons] at h
    rcases bit_or h with here | later
    · exact piece_sound R D c x0 x1 y0 y1 p hn here
    · exact pieces_sound R D c x0 x1 y0 y1 hn rest later

/-! ## The cheap addresses: the tile does not fit into the board, or it stays in the core -/

/-- The first two alternatives of the native test, for every table. -/
theorem test_of_cheap (t : Array ℕ) (c : Native3.Chart) {x0 x1 y0 y1 : ℕ}
    (h : (x1 ≤ c.f ∨ y1 ≤ c.f) ∨ ((x0 < x1 ∧ y0 < y1) ∧ (32604160 + 20 * c.r ≤ 20 * x0 ∧ 32604160 + 20 * c.r ≤ 20 * y0) ∧
      (x1 + c.r < 2129920 ∧ y1 + c.r < 2129920))) : Native3.test t c x0 x1 y0 y1 = true := by
  unfold Native3.test
  simp only [Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq]
  rcases h with out | ⟨⟨h1, h2⟩, ⟨h3, h4⟩, h5, h6⟩
  · exact Or.inl (Or.inl out)
  · first
      | exact Or.inl (Or.inr ⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩)
      | exact Or.inl (Or.inr ⟨h1, h2, h3, h4, h5, h6⟩)
      | tauto

theorem cheap_row {c : Native3.Chart} {x0 x1 y0 y1 e n : ℕ} (ok : cheapQ c x0 x1 y0 y1 e n = true) : n < 128 := by
  unfold cheapQ at ok
  have le : n ≤ 114 := bit_le (bit_two (bit_two ok).1).2
  exact Nat.lt_of_le_of_lt le (by norm_num)

theorem cheap_paid (c : Native3.Chart) (good : Native3.Good c) {x0 x1 y0 y1 e n : ℕ} (ok : cheapQ c x0 x1 y0 y1 e n = true) :
    Atlas51.Paid (Native3.leafBox c.lo c.hi (16384 * e + x0) (16384 * e + x1) (16384 * n + y0) (16384 * n + y1)) := by
  refine Native3.test_sound c good _ _ _ _ (test_of_cheap Native3.table c ?_)
  unfold cheapQ at ok
  have main := (bit_two ok).2
  rw [Bool.or_eq_true] at main
  rcases main with out | core
  · left
    rw [Bool.or_eq_true] at out
    rcases out with a | b
    · exact Or.inl (bit_le a)
    · exact Or.inr (bit_le b)
  · right
    obtain ⟨proper, rest⟩ := bit_two core
    obtain ⟨wide, tall⟩ := bit_two proper
    obtain ⟨low, high⟩ := bit_two rest
    obtain ⟨w, s⟩ := bit_two low
    obtain ⟨u, v⟩ := bit_two high
    exact ⟨⟨Nat.add_lt_add_left (bit_lt wide) _, Nat.add_lt_add_left (bit_lt tall) _⟩, ⟨bit_le w, bit_le s⟩, bit_lt u, bit_lt v⟩

theorem rectsK_cons (c : Native3.Chart) (x0 x1 y0 y1 : ℕ) (r : ℕ × ℕ × ℕ × ℕ) (rest : List (ℕ × ℕ × ℕ × ℕ)) :
    rectsK c x0 x1 y0 y1 (r :: rest) = maskK (cheapQ c x0 x1 y0 y1) (rectQ r) ||| rectsK c x0 x1 y0 y1 rest := rfl

theorem rects_sound (c : Native3.Chart) (x0 x1 y0 y1 : ℕ) {e n : ℕ} (hn : n < 128) :
    ∀ l : List (ℕ × ℕ × ℕ × ℕ), (rectsK c x0 x1 y0 y1 l).testBit (128 * e + n) = true → cheapQ c x0 x1 y0 y1 e n = true
  | [], h => (bit_none (show Nat.testBit 0 (128 * e + n) = true from h)).elim
  | r :: rest, h => by
    rw [rectsK_cons] at h
    rcases bit_or h with here | later
    · exact mask_sound (t := cheapQ c x0 x1 y0 y1) hn (fun _ _ ok => cheap_row ok) (rectQ r) here
    · exact rects_sound c x0 x1 y0 y1 hn rest later

/-! ## A node -/

/-- What the inner half of the proof supplies: an address that passes in a piece is paid. -/
def Inner (R : List ℕ) (D : List (List ℕ)) : Prop :=
  ∀ c : Native3.Chart, Native3.Good c → ∀ (x0 x1 y0 y1 : ℕ) (p : Piece), pieceOK c x1 y1 p = true → ∀ a b E N : ℕ,
    tryQ R D c.f (railsQ c (Nat.add 262144 p.x0) (Nat.add 262144 x1) (Nat.add 262144 p.y0) (Nat.add 262144 y1)) x0 y0 p
      (cellsK c (Nat.add (Nat.mul (Nat.add 10 a) 16384) p.x0) (Nat.add (Nat.mul (Nat.add 10 a) 16384) x1)
        (Nat.add (Nat.mul (Nat.add 10 b) 16384) p.y0) (Nat.add (Nat.mul (Nat.add 10 b) 16384) y1)) a b E N = true →
    10 * E + a ≤ 114 ∧ 10 * N + b ≤ 114 ∧
      Atlas51.Paid (Native3.leafBox c.lo c.hi (16384 * (10 * E + a) + x0) (16384 * (10 * E + a) + x1) (16384 * (10 * N + b) + y0) (16384 * (10 * N + b) + y1))

theorem tried_paid {R : List ℕ} {D : List (List ℕ)} (inner : Inner R D) {c : Native3.Chart} (good : Native3.Good c) {x0 x1 y0 y1 e n : ℕ}
    (h : Tried R D c x0 x1 y0 y1 e n) :
    Atlas51.Paid (Native3.leafBox c.lo c.hi (16384 * e + x0) (16384 * e + x1) (16384 * n + y0) (16384 * n + y1)) := by
  obtain ⟨p, a, b, E, N, fine, ok, h1, h2⟩ := h
  have out := (inner c good x0 x1 y0 y1 p fine a b E N ok).2.2
  rw [h1, h2] at out
  exact out

/-- **Every address in the answer of a node is paid at the box of the node.** -/
theorem node_sound {R : List ℕ} {D : List (List ℕ)} (inner : Inner R D) (c : Native3.Chart) (good : Native3.Good c) (x0 x1 y0 y1 : ℕ) (o : Own)
    {e n : ℕ} (hn : n < 128) (h : (nodeK R D c x0 x1 y0 y1 o).testBit (128 * e + n) = true) :
    Atlas51.Paid (Native3.leafBox c.lo c.hi (16384 * e + x0) (16384 * e + x1) (16384 * n + y0) (16384 * n + y1)) := by
  unfold nodeK at h
  have s : (rectsK c x0 x1 y0 y1 o.rects ||| piecesK R D c x0 x1 y0 y1 o.pieces).testBit (128 * e + n) = true := h
  rcases bit_or s with cheap | tried
  · exact cheap_paid c good (rects_sound c x0 x1 y0 y1 hn o.rects cheap)
  · exact tried_paid inner good (pieces_sound R D c x0 x1 y0 y1 hn o.pieces tried)

/-! ## Sets of addresses that are settled at a node -/

/-- Every address in the set `m` is paid at the node: the turn interval of `ct`, the box `x0 .. x1` x `y0 .. y1` of offsets. -/
def Settles (ct : Native3.CT) (x0 x1 y0 y1 m : ℕ) : Prop :=
  ∀ e n, e < 115 → n < 115 → m.testBit (128 * e + n) = true →
    Atlas51.Paid (Native3.leafBox ct.root.lo ct.root.hi (16384 * e + x0) (16384 * e + x1) (16384 * n + y0) (16384 * n + y1))

/-- The sets that a tree takes from other modules are settled at their nodes. -/
def Given : Tr → Native3.CT → ℕ → ℕ → ℕ → ℕ → Prop
  | .tip _, _, _, _, _, _ => True
  | .both a b, ct, x0, x1, y0, y1 => Given a ct x0 x1 y0 y1 ∧ Given b ct x0 x1 y0 y1
  | .quad a b c d, ct, x0, x1, y0, y1 =>
    (Given a ct x0 ((x0 + x1) / 2) y0 ((y0 + y1) / 2) ∧ Given b ct ((x0 + x1) / 2) x1 y0 ((y0 + y1) / 2)) ∧
      (Given c ct x0 ((x0 + x1) / 2) ((y0 + y1) / 2) y1 ∧ Given d ct ((x0 + x1) / 2) x1 ((y0 + y1) / 2) y1)
  | .turn l h, ct, x0, x1, y0, y1 =>
    match ct with
    | .fork _ cl ch => Given l cl x0 x1 y0 y1 ∧ Given h ch x0 x1 y0 y1
    | .tip _ => True
  | .given m, ct, x0, x1, y0, y1 => Settles ct x0 x1 y0 y1 m

theorem settles_none {ct : Native3.CT} {x0 x1 y0 y1 : ℕ} : Settles ct x0 x1 y0 y1 0 := by
  intro e n _ _ h
  exact (bit_none h).elim

theorem settles_or {ct : Native3.CT} {x0 x1 y0 y1 p q : ℕ} (a : Settles ct x0 x1 y0 y1 p) (b : Settles ct x0 x1 y0 y1 q) :
    Settles ct x0 x1 y0 y1 (p ||| q) := by
  intro e n he hn h
  rcases bit_or h with one | two
  · exact a e n he hn one
  · exact b e n he hn two

theorem settles_quad {ct : Native3.CT} {x0 mx x1 y0 my y1 p q r s : ℕ} (a : Settles ct x0 mx y0 my p) (b : Settles ct mx x1 y0 my q)
    (c : Settles ct x0 mx my y1 r) (d : Settles ct mx x1 my y1 s) : Settles ct x0 x1 y0 y1 ((p &&& q) &&& (r &&& s)) := by
  intro e n he hn h
  obtain ⟨h1, h2⟩ := bit_and h
  obtain ⟨hp, hq⟩ := bit_and h1
  obtain ⟨hr, hs⟩ := bit_and h2
  exact Native3.quarters _ _ _ (16384 * e + mx) _ _ (16384 * n + my) _ (a e n he hn hp) (b e n he hn hq) (c e n he hn hr) (d e n he hn hs)

theorem settles_turn {c : Native3.Chart} {cl ch : Native3.CT} (fine : (Native3.CT.fork c cl ch).Fine) {x0 x1 y0 y1 p q : ℕ}
    (a : Settles cl x0 x1 y0 y1 p) (b : Settles ch x0 x1 y0 y1 q) : Settles (Native3.CT.fork c cl ch) x0 x1 y0 y1 (p &&& q) := by
  obtain ⟨_, first, middle, last, _, _⟩ := id fine
  intro e n he hn h
  obtain ⟨hp, hq⟩ := bit_and h
  have one : Atlas51.Paid (Native3.leafBox cl.root.lo cl.root.hi (16384 * e + x0) (16384 * e + x1) (16384 * n + y0) (16384 * n + y1)) := a e n he hn hp
  have two : Atlas51.Paid (Native3.leafBox ch.root.lo ch.root.hi (16384 * e + x0) (16384 * e + x1) (16384 * n + y0) (16384 * n + y1)) := b e n he hn hq
  rw [first, middle] at one
  rw [last] at two
  exact Native3.halves _ _ _ _ _ _ _ one two

theorem root_good : ∀ ct : Native3.CT, ct.Fine → Native3.Good ct.root
  | .tip _, fine => fine
  | .fork _ _ _, fine => by
    obtain ⟨good, _⟩ := id fine
    exact good

theorem settles_node {R : List ℕ} {D : List (List ℕ)} (inner : Inner R D) {ct : Native3.CT} (fine : ct.Fine) (x0 x1 y0 y1 : ℕ) (own : Own) :
    Settles ct x0 x1 y0 y1 (nodeK R D ct.root x0 x1 y0 y1 own) := by
  intro e n _ hn h
  exact node_sound inner ct.root (root_good ct fine) x0 x1 y0 y1 own (Nat.lt_trans hn (by norm_num)) h

/-! ## The equations of the walk and of `Given` -/

theorem walk_tip (R : List ℕ) (D : List (List ℕ)) (own : Own) (ct : Native3.CT) (x0 x1 y0 y1 : ℕ) :
    walk R D (.tip own) ct x0 x1 y0 y1 = nodeK R D ct.root x0 x1 y0 y1 own := rfl

theorem walk_both (R : List ℕ) (D : List (List ℕ)) (a b : Tr) (ct : Native3.CT) (x0 x1 y0 y1 : ℕ) :
    walk R D (.both a b) ct x0 x1 y0 y1 = walk R D a ct x0 x1 y0 y1 ||| walk R D b ct x0 x1 y0 y1 := rfl

theorem walk_quad (R : List ℕ) (D : List (List ℕ)) (a b c d : Tr) (ct : Native3.CT) (x0 x1 y0 y1 : ℕ) :
    walk R D (.quad a b c d) ct x0 x1 y0 y1 =
      (walk R D a ct x0 ((x0 + x1) / 2) y0 ((y0 + y1) / 2) &&& walk R D b ct ((x0 + x1) / 2) x1 y0 ((y0 + y1) / 2)) &&&
        (walk R D c ct x0 ((x0 + x1) / 2) ((y0 + y1) / 2) y1 &&& walk R D d ct ((x0 + x1) / 2) x1 ((y0 + y1) / 2) y1) := rfl

theorem walk_turn (R : List ℕ) (D : List (List ℕ)) (l h : Tr) (c : Native3.Chart) (cl ch : Native3.CT) (x0 x1 y0 y1 : ℕ) :
    walk R D (.turn l h) (.fork c cl ch) x0 x1 y0 y1 = walk R D l cl x0 x1 y0 y1 &&& walk R D h ch x0 x1 y0 y1 := rfl

theorem walk_stop (R : List ℕ) (D : List (List ℕ)) (l h : Tr) (c : Native3.Chart) (x0 x1 y0 y1 : ℕ) :
    walk R D (.turn l h) (.tip c) x0 x1 y0 y1 = 0 := rfl

theorem walk_given (R : List ℕ) (D : List (List ℕ)) (m : ℕ) (ct : Native3.CT) (x0 x1 y0 y1 : ℕ) :
    walk R D (.given m) ct x0 x1 y0 y1 = m := rfl

theorem given_both (a b : Tr) (ct : Native3.CT) (x0 x1 y0 y1 : ℕ) :
    Given (.both a b) ct x0 x1 y0 y1 = (Given a ct x0 x1 y0 y1 ∧ Given b ct x0 x1 y0 y1) := rfl

theorem given_quad (a b c d : Tr) (ct : Native3.CT) (x0 x1 y0 y1 : ℕ) :
    Given (.quad a b c d) ct x0 x1 y0 y1 =
      ((Given a ct x0 ((x0 + x1) / 2) y0 ((y0 + y1) / 2) ∧ Given b ct ((x0 + x1) / 2) x1 y0 ((y0 + y1) / 2)) ∧
        (Given c ct x0 ((x0 + x1) / 2) ((y0 + y1) / 2) y1 ∧ Given d ct ((x0 + x1) / 2) x1 ((y0 + y1) / 2) y1)) := rfl

theorem given_turn (l h : Tr) (c : Native3.Chart) (cl ch : Native3.CT) (x0 x1 y0 y1 : ℕ) :
    Given (.turn l h) (.fork c cl ch) x0 x1 y0 y1 = (Given l cl x0 x1 y0 y1 ∧ Given h ch x0 x1 y0 y1) := rfl

theorem given_given (m : ℕ) (ct : Native3.CT) (x0 x1 y0 y1 : ℕ) :
    Given (.given m) ct x0 x1 y0 y1 = Settles ct x0 x1 y0 y1 m := rfl

/-! ## The walk -/

/-- **The answer of a walk is settled**, for every table of lines and densities for which the inner half holds. -/
theorem walk_settles {R : List ℕ} {D : List (List ℕ)} (inner : Inner R D) : ∀ (tr : Tr) (ct : Native3.CT), ct.Fine → ∀ x0 x1 y0 y1 : ℕ,
    Given tr ct x0 x1 y0 y1 → Settles ct x0 x1 y0 y1 (walk R D tr ct x0 x1 y0 y1)
  | .tip own, ct, fine, x0, x1, y0, y1, _ => by
    rw [walk_tip]
    exact settles_node inner fine x0 x1 y0 y1 own
  | .both a b, ct, fine, x0, x1, y0, y1, given => by
    rw [given_both] at given
    rw [walk_both]
    exact settles_or (walk_settles inner a ct fine x0 x1 y0 y1 given.1) (walk_settles inner b ct fine x0 x1 y0 y1 given.2)
  | .quad a b c d, ct, fine, x0, x1, y0, y1, given => by
    rw [given_quad] at given
    rw [walk_quad]
    exact settles_quad (walk_settles inner a ct fine _ _ _ _ given.1.1) (walk_settles inner b ct fine _ _ _ _ given.1.2)
      (walk_settles inner c ct fine _ _ _ _ given.2.1) (walk_settles inner d ct fine _ _ _ _ given.2.2)
  | .turn l h, .tip c, _, x0, x1, y0, y1, _ => by
    rw [walk_stop]
    exact settles_none
  | .turn l h, .fork c cl ch, fine, x0, x1, y0, y1, given => by
    rw [given_turn] at given
    rw [walk_turn]
    obtain ⟨_, _, _, _, low, high⟩ := id fine
    exact settles_turn fine (walk_settles inner l cl low x0 x1 y0 y1 given.1) (walk_settles inner h ch high x0 x1 y0 y1 given.2)
  | .given m, ct, _, x0, x1, y0, y1, given => by
    rw [given_given] at given
    rw [walk_given]
    exact given

/-- A tree without sets from elsewhere needs nothing. -/
theorem given_of_free : ∀ tr : Tr, tr.free = true → ∀ (ct : Native3.CT) (x0 x1 y0 y1 : ℕ), Given tr ct x0 x1 y0 y1
  | .tip _, _, _, _, _, _, _ => True.intro
  | .both a b, free, ct, x0, x1, y0, y1 => by
    have s : (a.free && b.free) = true := free
    obtain ⟨ha, hb⟩ := bit_two s
    rw [given_both]
    exact ⟨given_of_free a ha ct x0 x1 y0 y1, given_of_free b hb ct x0 x1 y0 y1⟩
  | .quad a b c d, free, ct, x0, x1, y0, y1 => by
    have s : ((a.free && b.free) && (c.free && d.free)) = true := free
    obtain ⟨h1, h2⟩ := bit_two s
    obtain ⟨ha, hb⟩ := bit_two h1
    obtain ⟨hc, hd⟩ := bit_two h2
    rw [given_quad]
    exact ⟨⟨given_of_free a ha ct _ _ _ _, given_of_free b hb ct _ _ _ _⟩, ⟨given_of_free c hc ct _ _ _ _, given_of_free d hd ct _ _ _ _⟩⟩
  | .turn _ _, _, .tip _, _, _, _, _ => True.intro
  | .turn l h, free, .fork c cl ch, x0, x1, y0, y1 => by
    have s : (l.free && h.free) = true := free
    obtain ⟨hl, hh⟩ := bit_two s
    rw [given_turn]
    exact ⟨given_of_free l hl cl x0 x1 y0 y1, given_of_free h hh ch x0 x1 y0 y1⟩
  | .given _, free, _, _, _, _, _ => absurd (show false = true from free) Bool.false_ne_true

/-! ## The board: a row and a band -/

theorem inner_board : Inner (wallRows rows) dens := fun c good _ _ _ _ p fine a b E N ok => try_paid c good p fine a b E N ok

theorem walk_sound (tr : Tr) (ct : Native3.CT) (fine : ct.Fine) (x0 x1 y0 y1 : ℕ) (given : Given tr ct x0 x1 y0 y1) :
    Settles ct x0 x1 y0 y1 (walk (wallRows rows) dens tr ct x0 x1 y0 y1) :=
  walk_settles inner_board tr ct fine x0 x1 y0 y1 given

theorem claim_bit {w m i : ℕ} (claim : claimQ w m = true) (h : m.testBit i = true) : w.testBit i = true := by
  have same : w &&& m = m := Nat.eq_of_beq_eq_true claim
  have both : (w &&& m).testBit i = true := (congrArg (fun z => Nat.testBit z i) same).trans h
  exact (bit_and both).1

/-- A smaller set than a settled one is settled. -/
theorem settles_claim {ct : Native3.CT} {x0 x1 y0 y1 w m : ℕ} (all : Settles ct x0 x1 y0 y1 w) (claim : claimQ w m = true) :
    Settles ct x0 x1 y0 y1 m := by
  intro e n he hn h
  exact all e n he hn (claim_bit claim h)

/-- **A row module**: its tree takes nothing from elsewhere, and the kernel has computed that the walk settles at least the set `m`. -/
theorem row_settles (tr : Tr) (free : tr.free = true) {ct : Native3.CT} (fine : ct.Fine) {x0 x1 y0 y1 m : ℕ}
    (row : claimQ (walk (wallRows rows) dens tr ct x0 x1 y0 y1) m = true) : Settles ct x0 x1 y0 y1 m :=
  settles_claim (walk_sound tr ct fine x0 x1 y0 y1 (given_of_free tr free ct x0 x1 y0 y1)) row

theorem full_bit {s m e n : ℕ} (all : fullQ s m = true) (e0 : s ≤ e) (e1 : e < 115) (n0 : s ≤ n) (n1 : n < 115) :
    m.testBit (128 * e + n) = true := by
  unfold fullQ at all
  have in1 : e < s + Nat.sub 115 s := by
    show e < s + (115 - s)
    omega
  have in2 : n < s + Nat.sub 115 s := by
    show n < s + (115 - s)
    omega
  have row := List.all_eq_true.mp all e (List.mem_range'_1.mpr ⟨e0, in1⟩)
  exact List.all_eq_true.mp row n (List.mem_range'_1.mpr ⟨n0, in2⟩)

/-- The whole tenth of an address is its root box. -/
theorem root_at (lo hi e n : ℕ)
    (paid : Atlas51.Paid (Native3.leafBox lo hi (16384 * e + 0) (16384 * e + 16384) (16384 * n + 0) (16384 * n + 16384))) :
    Atlas51.Paid (Native3.leafBox lo hi (e * 16384) ((e + 1) * 16384) (n * 16384) ((n + 1) * 16384)) := by
  have a : 16384 * e + 0 = e * 16384 := by omega
  have b : 16384 * e + 16384 = (e + 1) * 16384 := by omega
  have c : 16384 * n + 0 = n * 16384 := by omega
  have d : 16384 * n + 16384 = (n + 1) * 16384 := by omega
  rw [← a, ← b, ← c, ← d]
  exact paid

/-- **A band**: the walk from its root, with the sets of the row modules, settles every address of the band. -/
theorem band_of_walk (idx : ℕ) (small : idx < 100) (tr : Tr) {ct : Native3.CT} (fine : ct.Fine) (lo : ct.root.lo = Bands.cut idx)
    (hi : ct.root.hi = Bands.cut (idx + 1)) (given : Given tr ct 0 16384 0 16384) {full : ℕ}
    (claim : claimQ (walk (wallRows rows) dens tr ct 0 16384 0 16384) full = true) (all : fullQ (Bands.first idx) full = true) :
    Fold54.Band idx := by
  obtain ⟨same, left, right⟩ := Bands.plan_ok idx small
  intro east e0 e1 north n0 n1
  rw [← same] at e0 n0
  have paid := root_at _ _ east north
    (settles_claim (walk_sound tr ct fine 0 16384 0 16384 given) claim east north e1 n1 (full_bit all e0 e1 n0 n1))
  rw [lo, hi, Native3.root_box] at paid
  exact Bands.shrink left right paid

#print axioms walk_settles
#print axioms row_settles
#print axioms band_of_walk

end SqPack.T5.Opus.BandF
