import SqPack.T5.Cell19.TickPrice

open SqPack.Funded SqPack.Funded.Sliding

namespace SqPack.T5.Cell19.TickPrice

def move (amount : ℤ) (rail : Rail) : Rail := ⟨rail.base + (amount : ℚ)/10, rail.rate⟩

def Row.move (along across : ℤ) (row : Row) : Row :=
  ⟨row.rail + across, row.low + along * 10000000, row.high + along * 10000000⟩

def shift (along across : ℤ) (st : Stencil) : Stencil := st.map (Option.map (Row.move along across))

theorem round_move (value : ℚ) (amount : ℤ) :
    roundDown (value + (amount : ℚ)/10) = roundDown value + (amount : ℚ)/10 := by
  unfold roundDown
  have factor : (value + (amount : ℚ)/10)*100000000 = value*100000000 + ((amount*10000000 : ℤ) : ℚ) := by
    push_cast
    ring
  rw [factor, Int.floor_add_intCast]
  push_cast
  ring

theorem chord_move (low high : ℚ) (along across : Rail) (pos : ℚ) (vert : Bool) (east north : ℤ) :
    chord low high (move east along) (move north across) (pos + (north : ℚ)/10) vert =
      ⟨(chord low high along across pos vert).lo + (east : ℚ)/10,
       (chord low high along across pos vert).hi + (east : ℚ)/10⟩ := by
  have rearrange (value : ℚ) : -(along.base + (east : ℚ)/10) + value =
      (-along.base + value) + ((-east : ℤ) : ℚ)/10 := by push_cast; ring
  cases vert <;> simp only [chord, move, Bool.false_eq_true, ite_false, ite_true, add_sub_add_right_eq_sub]
  all_goals
    congr 1
    · rw [rearrange, round_move]
      push_cast
      ring
    · rw [add_right_comm along.base, round_move]

theorem Row.ok_move (row : Row) (low high : ℚ) (along across : Rail) (vert : Bool) (east north : ℤ) :
    (row.move east north).ok low high (TickPrice.move east along) (TickPrice.move north across) vert =
      row.ok low high along across vert := by
  have position : (((row.move east north).rail : ℤ) : ℚ)/10 = (row.rail : ℚ)/10 + (north : ℚ)/10 := by
    simp [Row.move,add_div]
  have west : (row.move east north).span.lo = row.span.lo + (east : ℚ)/10 := by
    simp [Row.move, Row.span]; ring
  have right : (row.move east north).span.hi = row.span.hi + (east : ℚ)/10 := by
    simp [Row.move, Row.span]; ring
  unfold Row.ok
  rw [position, chord_move, west, right]
  cases vert <;> simp [Chord.ok, TickPrice.move, west, right, add_sub_add_right_eq_sub]

theorem valid_shift (low high : ℚ) (along across : Rail) (vert : Bool) (east north : ℤ) (st : Stencil) :
    valid low high (move east along) (move north across) vert (shift east north st) =
      valid low high along across vert st := by
  induction st with
  | nil => rfl
  | cons row rest ih =>
    cases row <;> simp only [valid, shift, List.map_cons, List.all_cons, Option.map_some, Option.map_none,
      Option.elim, Row.ok_move] at ih ⊢ <;> rw [ih]

#print axioms round_move
#print axioms chord_move
#print axioms valid_shift

end SqPack.T5.Cell19.TickPrice
