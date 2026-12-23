import SqPack.Draft.R58StencilSum
import SqPack.Draft.R59PolynomialQuote

namespace SqPack.Program57.Normalized.Circuit.Translate

open Slab43 Phase43 Tube56 Flat51 Stencil

inductive Part where
  | panel | horizontal | vertical
  deriving DecidableEq

abbrev Table := Part → ℕ → ℕ → List ℤ

def geom (chart : Chart) : Part → ℕ → ℕ → ℕ → ℕ → Wire
  | .panel, east, north, col, row => chart.area east north col row
  | .horizontal, north, east, normal, segment => chart.line east north false normal segment
  | .vertical, east, north, normal, segment => chart.line east north true normal segment

def rate : Part → ℕ → ℕ → ℕ
  | .panel, col, row => pixelRate (col/10) (row/10)
  | .horizontal, normal, segment | .vertical, normal, segment => railRate normal segment

def offset (origin index : ℕ) := index + 7 - origin

theorem offset_spec {origin index limit : ℕ} (hit : index ∈ window origin limit) :
    offset origin index < 16 ∧ ((offset origin index : ℕ) : ℤ) - 7 = (index : ℤ) - origin := by
  have bounds := (Finset.mem_filter.mp hit).2
  change origin ≤ index+7 ∧ index ≤ origin+8 at bounds
  unfold offset
  omega

theorem geom_shift (chart : Chart) (part : Part) {first second limit cap outer inner : ℕ}
    (one : outer ∈ window first limit) (two : inner ∈ window second cap) :
    geom chart part 7 7 (offset first outer) (offset second inner) = geom chart part first second outer inner := by
  have left := (offset_spec one).2
  have right := (offset_spec two).2
  cases part <;> simp only [geom,Chart.area,Chart.line,Bool.false_eq_true,ite_false,ite_true,Nat.cast_ofNat,left,right]

def Uniform (chart : Chart) (table : Table) := ∀ part (outer inner : Fin 16),
  Quote.checked (geom chart part 7 7 outer.val inner.val).run (table part outer.val inner.val) = true

theorem at_slot {chart : Chart} {table : Table} (cert : Uniform chart table) (part : Part)
    {first second limit cap outer inner : ℕ} (one : outer ∈ window first limit) (two : inner ∈ window second cap) :
    Quote.checked (geom chart part first second outer inner).run (table part (offset first outer) (offset second inner)) = true := by
  rw [← geom_shift chart part one two]
  exact cert part ⟨_,(offset_spec one).1⟩ ⟨_,(offset_spec two).1⟩

def sumRow (table : Table) (part : Part) (first limit second cap : ℕ) :=
  rect first limit second cap fun outer inner =>
    scale (rate part outer inner : ℤ) (table part (offset first outer) (offset second inner))

theorem sum_value {chart : Chart} {table : Table} (cert : Uniform chart table) (part : Part)
    (first limit second cap : ℕ) (turn : ℝ) : price (sumRow table part first limit second cap) turn =
    price (rect first limit second cap fun outer inner => weighted (rate part outer inner)
      (geom chart part first second outer inner)) turn := by
  simp only [sumRow,rect_value]
  apply Finset.sum_congr rfl; intro outer one
  apply Finset.sum_congr rfl; intro inner two
  have pair := Bool.and_eq_true_iff.mp (at_slot cert part one two)
  rw [val_scale,Int.cast_natCast]
  exact (weighted_value _ _ _ (fun _ => Quote.same_value pair.2 turn)).symm

def board (chart : Chart) (table : Table) (east north : ℕ) :=
  plus (sumRow table .panel east 230 north 230)
    (times (times chart.cosine.run.row chart.sine.run.row)
      (plus (sumRow table .horizontal north 231 east 230) (sumRow table .vertical east 231 north 230)))

theorem board_literal {chart : Chart} {table : Table} (cert : Uniform chart table) (east north : ℕ) (turn : ℝ) :
    price (board chart table east north) turn = price (boardRow chart east north) turn := by
  simp only [board,boardRow,val_plus,val_times,sum_value cert] <;> rfl

theorem actual {chart : Chart} {table : Table} (cert : Uniform chart table) (east north : ℕ) {turn : ℝ}
    (pos : 0 < turn) (small : turn ≤ 1/32) (ratio : chart.support.value turn = chart.den.value turn / chart.time.value turn)
    (cosNz : chart.cosine.value turn ≠ 0) (sinNz : chart.sine.value turn ≠ 0)
    (cosOK : chart.cosine.run.good = true) (sinOK : chart.sine.run.good = true) :
    price (board chart table east north) turn = (chart.cosine.value turn * chart.sine.value turn) *
      numerator (chart.den.value turn) (chart.time.value turn) (chart.cosine.value turn) (chart.sine.value turn)
        (chart.cx.value turn) (chart.cy.value turn) east north := by
  apply (board_literal cert east north turn).trans
  apply board_value chart east north pos small ratio cosNz sinNz cosOK sinOK
  refine ⟨?_,?_,?_⟩
  · intro col one row two _; exact (Bool.and_eq_true_iff.mp (at_slot cert .panel one two)).1
  · intro normal one segment two _; exact (Bool.and_eq_true_iff.mp (at_slot cert .horizontal one two)).1
  · intro normal one segment two _; exact (Bool.and_eq_true_iff.mp (at_slot cert .vertical one two)).1

#print axioms geom_shift
#print axioms sum_value
#print axioms actual

end SqPack.Program57.Normalized.Circuit.Translate
