import SqPack.T5.RunPrice

open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near
open SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice

namespace SqPack.T5.Cell19.TickPrice

structure Row where
  rail : ℤ
  low : ℤ
  high : ℤ

def Row.span (row : Row) : Chord := ⟨(row.low : ℚ)/100000000, (row.high : ℚ)/100000000⟩

def Row.ok (low high : ℚ) (along across : Rail) (vert : Bool) (row : Row) :=
  let actual := chord low high along across ((row.rail : ℚ)/10) vert
  decide (actual.lo = row.span.lo ∧ actual.hi = row.span.hi) &&
    row.span.ok low high along across ((row.rail : ℚ)/10) vert

abbrev Stencil := List (Option Row)

def valid (low high : ℚ) (along across : Rail) (vert : Bool) (st : Stencil) :=
  st.all (fun entry => entry.elim true (Row.ok low high along across vert))

def fee (row : Row) (edge : GridLayer) : ℤ :=
  edge.units * (min ((edge.start + edge.len : ℕ) * (10000000 : ℤ)) row.high -
    max ((edge.start : ℤ) * 10000000) row.low)

def charge : Stencil → List (List GridLayer) → Bool × ℤ
  | _, [] => (true, 0)
  | [], _ :: _ => (false, 0)
  | _ :: st, [] :: rows => charge st rows
  | none :: _, (_ :: _) :: _ => (false, 0)
  | some row :: st, (edge :: rest) :: rows =>
    let later := charge st rows
    ((edge :: rest).all (fun elem => decide ((elem.pos : ℤ) = row.rail)) && later.1,
      ((edge :: rest).map (fee row)).sum + later.2)

theorem fee_eq (row : Row) (edge : GridLayer) :
    edge.toRLayer.height * (min edge.toRLayer.hi row.span.hi - max edge.toRLayer.lo row.span.lo) =
      (fee row edge : ℚ)/10000000 := by
  simp only [GridLayer.toRLayer, Row.span, fee, Int.cast_mul, Int.cast_sub, Int.cast_min, Int.cast_max,
    Int.cast_add, Int.cast_natCast, Int.cast_ofNat, Nat.cast_add]
  have scaled (val : ℚ) : val/10 = val*10000000/100000000 := by ring
  rw [scaled ((edge.start : ℚ) + edge.len), scaled (edge.start : ℚ),
    min_div_div_right (by norm_num : (0 : ℚ) ≤ 100000000),
    max_div_div_right (by norm_num : (0 : ℚ) ≤ 100000000)]
  ring

theorem sum_eq (row : Row) (edges : List GridLayer) :
    railSum row.span (edges.map GridLayer.toRLayer) = (((edges.map (fee row)).sum : ℤ) : ℚ)/10000000 := by
  induction edges with
  | nil => simp [railSum]
  | cons edge rest ih =>
    simp only [railSum, List.map_cons, List.sum_cons] at ih ⊢
    rw [fee_eq, ih, Int.cast_add, add_div]

theorem charge_sound (low high : ℚ) (along across : Rail) (vert : Bool) (st : Stencil)
    (rows : List (List GridLayer)) (geom : valid low high along across vert st = true)
    (hit : (charge st rows).1 = true) :
    (axisFast low high along across vert (rational rows)).1 = true ∧
    (axisFast low high along across vert (rational rows)).2 = ((charge st rows).2 : ℚ)/10000000 := by
  induction rows generalizing st with
  | nil => simp [rational, charge, axisFast]
  | cons group rows ih =>
    cases st with
    | nil => simp [charge] at hit
    | cons witness rest =>
      simp only [valid, List.all_cons, Bool.and_eq_true] at geom
      cases group with
      | nil => exact ih rest geom.2 hit
      | cons edge tail =>
        cases witness with
        | none => simp [charge] at hit
        | some row =>
          simp only [charge, List.all_cons, Bool.and_eq_true, decide_eq_true_eq] at hit
          have induction := ih rest geom.2 hit.2
          have checked := geom.1
          simp only [Option.elim, Row.ok, Bool.and_eq_true, decide_eq_true_eq] at checked
          have pos : edge.toRLayer.pos = (row.rail : ℚ)/10 := by
            change (edge.pos : ℚ)/10 = _
            congr 1
            exact_mod_cast hit.1.1
          have same : (tail.map GridLayer.toRLayer).all (fun elem => decide (elem.pos = edge.toRLayer.pos)) = true := by
            apply List.all_eq_true.mpr
            intro elem member
            obtain ⟨raw,inside,rfl⟩ := List.mem_map.mp member
            rw [decide_eq_true_eq,pos]
            change (raw.pos : ℚ)/10 = _
            congr 1
            have rel := List.all_eq_true.mp hit.1.2 raw inside
            exact_mod_cast of_decide_eq_true rel
          have eq : chord low high along across ((row.rail : ℚ)/10) vert = row.span := by
            cases got : chord low high along across ((row.rail : ℚ)/10) vert with
            | mk west east =>
              rw [got] at checked
              exact congrArg₂ Chord.mk checked.1.1 checked.1.2
          change (axisFast low high along across vert ((edge.toRLayer :: tail.map GridLayer.toRLayer) :: rational rows)).1 = true ∧ _
          constructor
          · rw [pos] at same
            simp only [axisFast, pos, eq, same, checked.2, induction.1, Bool.and_self]
          · change railSum (chord low high along across edge.toRLayer.pos vert) ((edge :: tail).map GridLayer.toRLayer) +
              (axisFast low high along across vert (rational rows)).2 = (((_ + (charge rest rows).2 : ℤ) : ℚ)/10000000)
            rw [pos, eq, sum_eq, induction.2, Int.cast_add, add_div]

theorem vertex {low high : ℚ} {east north : Rail} {hor ver : List (List GridLayer)}
    (first second : Stencil) (hf : valid low high east north false first = true)
    (hs : valid low high north east true second = true)
    (pay : ((charge first hor).1 && (charge second ver).1 &&
      decide (10000000000000000 ≤ (charge first hor).2 + (charge second ver).2)) = true) :
    vertexFast low high east north (rational hor) (rational ver) = true := by
  simp only [Bool.and_eq_true, decide_eq_true_eq] at pay
  obtain ⟨one, priceOne⟩ := charge_sound _ _ _ _ _ _ _ hf pay.1.1
  obtain ⟨two, priceTwo⟩ := charge_sound _ _ _ _ _ _ _ hs pay.1.2
  simp only [vertexFast, one, two, Bool.true_and, decide_eq_true_eq, priceOne, priceTwo, ← add_div, ← Int.cast_add]
  apply (le_div_iff₀ (by norm_num)).2
  exact_mod_cast (show (1000000000 : ℤ) * 10000000 ≤ _ from pay.2)

#print axioms fee_eq
#print axioms charge_sound
#print axioms vertex

end SqPack.T5.Cell19.TickPrice
