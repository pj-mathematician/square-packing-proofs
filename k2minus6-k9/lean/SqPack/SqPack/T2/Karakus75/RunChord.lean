import SqPack.T2.Karakus75.MovingSum

/-!
Team 2, round 13 (Fable): THE RUN ATOM.  The published side-nine checker factorises every row of the
line table into overlapping constant runs `[a, b)` with weights; the price of a run on a chord `[lo, hi]`
(absolute tick coordinates, 20 ticks a unit) is the signed clipped length `w (min b hi - max a lo)`.
With unit segments as atoms the vertex rule of `BoxLine` loses the mass of a heavy rail whose chord
slides along the tile's edge (census of round 13); with runs it does not.

`run_real`: a run of `n` ticks from `a` with one weight `w` (the measure
`rowMeasure vert rail a (List.replicate n w)`) has mass at least `w (min (a + n) hi - max a lo)` in the
tile, for any interval `[lo, hi]` of rail positions that lies in the tile.  The per-tick clips of the
reviewer's `signed_chord` add up (`clip_sum_ge`).  The decomposition of a row into runs, the vertex
rule over runs and the tables are NOT here.
-/

set_option linter.style.longLine false

noncomputable section

namespace SqPack.T2.Karakus75

open SquarePacking MeasureTheory Set

/-- Sum over the ticks `a, a+1, .., a+n-1`. -/
def tickSum (f : ℕ → ℝ) : ℕ → ℕ → ℝ
  | _, 0 => 0
  | a, n+1 => f a + tickSum f (a+1) n

theorem tickSum_nonneg {f : ℕ → ℝ} (h : ∀ k, 0 ≤ f k) (a n : ℕ) : 0 ≤ tickSum f a n := by
  induction n generalizing a with
  | zero => simp [tickSum]
  | succ n ih => rw [tickSum]; exact add_nonneg (h a) (ih (a+1))

theorem tickSum_mul (c : ℝ) (f : ℕ → ℝ) (a n : ℕ) :
    tickSum (fun k => c * f k) a n = c * tickSum f a n := by
  induction n generalizing a with
  | zero => simp [tickSum]
  | succ n ih => simp only [tickSum, ih, mul_add]

/-- The clipped parts of `[lo, hi]` on the unit ticks of a run add up to at least its signed clipped
length on the run. -/
theorem clip_sum_ge (lo hi : ℝ) (a n : ℕ) :
    min ((a:ℝ)+n) hi - max (a:ℝ) lo ≤
      tickSum (fun k => max 0 (min ((k:ℝ)+1) hi - max (k:ℝ) lo)) a n := by
  induction n generalizing a with
  | zero =>
    simp only [tickSum, Nat.cast_zero, add_zero]
    linarith [min_le_left (a:ℝ) hi, le_max_left (a:ℝ) lo]
  | succ n ih =>
    rw [tickSum]
    have rest := ih (a+1)
    have nn := tickSum_nonneg (f := fun k => max 0 (min ((k:ℝ)+1) hi - max (k:ℝ) lo))
      (fun k => le_max_left _ _) (a+1) n
    have cast : (((a+1 : ℕ) : ℝ)) + (n:ℝ) = (a:ℝ) + ((n+1 : ℕ) : ℝ) := by push_cast; ring
    rw [cast] at rest
    have head0 := le_max_left (0:ℝ) (min ((a:ℝ)+1) hi - max (a:ℝ) lo)
    have head1 := le_max_right (0:ℝ) (min ((a:ℝ)+1) hi - max (a:ℝ) lo)
    push_cast at rest ⊢
    by_cases c1 : (a:ℝ)+1 ≤ lo
    · have e1 : max ((a:ℝ)+1) lo = lo := max_eq_right c1
      have e2 : max (a:ℝ) lo = lo := max_eq_right (by linarith)
      rw [e1] at rest
      rw [e2] at head0 ⊢
      linarith
    · have c1' : lo ≤ (a:ℝ)+1 := (lt_of_not_ge c1).le
      have e1 : max ((a:ℝ)+1) lo = (a:ℝ)+1 := max_eq_left c1'
      rw [e1] at rest
      by_cases c2 : (a:ℝ)+1 ≤ hi
      · have e3 : min ((a:ℝ)+1) hi = (a:ℝ)+1 := min_eq_left c2
        rw [e3] at head1 ⊢
        linarith
      · have c2' : hi ≤ (a:ℝ)+1 := (lt_of_not_ge c2).le
        have e3 : min ((a:ℝ)+1) hi = hi := min_eq_right c2'
        have e4 : min ((a:ℝ)+((n:ℝ)+1)) hi = hi :=
          min_eq_right (by linarith [show (0:ℝ) ≤ n from Nat.cast_nonneg n])
        rw [e3] at head1 ⊢
        rw [e4]
        linarith

/-- One tick: the clipped part of `[lo, hi]`, times the weight, is under the tick's mass in the tile. -/
theorem tick_real (tile : UnitSquare) (vert : Bool) (rail w : ℕ) (lo hi : ℝ)
    (inside : ∀ k : ℕ, ∀ pos : ℝ, 0 ≤ pos → pos ≤ 1 → lo ≤ (k:ℝ)+pos → (k:ℝ)+pos ≤ hi →
      lineAt vert rail k pos ∈ tile.closedTile) (k : ℕ) :
    (w:ℝ) * max 0 (min ((k:ℝ)+1) hi - max (k:ℝ) lo) ≤ (segment vert rail k w).real tile.closedTile := by
  rcases le_total (min ((k:ℝ)+1) hi - max (k:ℝ) lo) 0 with neg | posv
  · rw [max_eq_left neg, mul_zero]; exact measureReal_nonneg
  · rw [max_eq_right posv]
    have l0 : (0:ℝ) ≤ max (k:ℝ) lo - k := by linarith [le_max_left (k:ℝ) lo]
    have h1 : min ((k:ℝ)+1) hi - k ≤ 1 := by linarith [min_le_left ((k:ℝ)+1) hi]
    have ml := le_max_right (k:ℝ) lo
    have mh := min_le_right ((k:ℝ)+1) hi
    have chord := signed_chord tile vert rail k w (max (k:ℝ) lo - k) (min ((k:ℝ)+1) hi - k)
      (fun ordered => ⟨l0, h1,
        inside k _ l0 (ordered.trans h1) (by linarith) (by linarith),
        inside k _ (l0.trans ordered) h1 (by linarith) (by linarith)⟩)
    have same : (min ((k:ℝ)+1) hi - k) - (max (k:ℝ) lo - k) = min ((k:ℝ)+1) hi - max (k:ℝ) lo := by
      ring
    rw [same] at chord
    exact chord

/-- THE RUN ATOM: the mass of a run of `n` ticks from `a` with one weight. -/
theorem run_real (tile : UnitSquare) (vert : Bool) (rail w : ℕ) (lo hi : ℝ) (a n : ℕ)
    (inside : ∀ k : ℕ, ∀ pos : ℝ, 0 ≤ pos → pos ≤ 1 → lo ≤ (k:ℝ)+pos → (k:ℝ)+pos ≤ hi →
      lineAt vert rail k pos ∈ tile.closedTile) :
    (w:ℝ) * (min ((a:ℝ)+n) hi - max (a:ℝ) lo) ≤
      (rowMeasure vert rail a (List.replicate n w)).real tile.closedTile := by
  have sum : tickSum (fun k => (w:ℝ) * max 0 (min ((k:ℝ)+1) hi - max (k:ℝ) lo)) a n ≤
      (rowMeasure vert rail a (List.replicate n w)).real tile.closedTile := by
    induction n generalizing a with
    | zero => rw [tickSum]; exact measureReal_nonneg
    | succ n ih =>
      rw [tickSum, List.replicate_succ, rowMeasure,
        real_add_apply (segment_finite vert rail a w tile.closedTile)
          (row_finite vert rail (a+1) (List.replicate n w) tile.closedTile)]
      exact add_le_add (tick_real tile vert rail w lo hi inside a) (ih (a+1))
  have base := clip_sum_ge lo hi a n
  have lin := tickSum_mul (w:ℝ) (fun k => max 0 (min ((k:ℝ)+1) hi - max (k:ℝ) lo)) a n
  have scale : (w:ℝ) * (min ((a:ℝ)+n) hi - max (a:ℝ) lo) ≤
      tickSum (fun k => (w:ℝ) * max 0 (min ((k:ℝ)+1) hi - max (k:ℝ) lo)) a n := by
    rw [lin]; exact mul_le_mul_of_nonneg_left base (Nat.cast_nonneg w)
  exact scale.trans sum

#print axioms clip_sum_ge
#print axioms tick_real
#print axioms run_real

end SqPack.T2.Karakus75
