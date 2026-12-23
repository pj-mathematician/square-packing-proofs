import SqPack.T3.DifferenceBody
import SqPack.T3.ArgExtreme

namespace SqPack.T3.IntegerEdges

open DirectRule DifferenceBody

structure Edge where
  nx : ℤ
  ny : ℤ
  offset : ℤ

structure Vertex where
  horiz : ℤ
  vert : ℤ
  denom : ℤ

def vertex (point : QPt) : Vertex :=
  ⟨point.1.num * point.2.den, point.2.num * point.1.den, (point.1.den : ℤ) * point.2.den⟩

def dot (edge : Edge) (point : Vertex) : ℤ := edge.nx * point.horiz + edge.ny * point.vert

def value (edge : Edge) (point : QPt) : ℚ := edge.nx * point.1 + edge.ny * point.2

private theorem denom_pos (point : QPt) : 0 < (vertex point).denom := by
  unfold vertex; dsimp; exact_mod_cast Nat.mul_pos point.1.den_pos point.2.den_pos

private theorem dot_eq (edge : Edge) (point : QPt) :
    ((dot edge (vertex point) : ℤ) : ℚ) = value edge point * (vertex point).denom := by
  have horiz := (div_eq_iff (show (point.1.den : ℚ) ≠ 0 by exact_mod_cast point.1.den_ne_zero)).mp point.1.num_div_den
  have vert := (div_eq_iff (show (point.2.den : ℚ) ≠ 0 by exact_mod_cast point.2.den_ne_zero)).mp point.2.num_div_den
  simp only [dot, value, vertex, Int.cast_add, Int.cast_mul, Int.cast_natCast]
  rw [horiz, vert]; ring

def extreme (edge : Edge) (prev pt : Vertex) : Vertex :=
  if dot edge prev * pt.denom ≤ dot edge pt * prev.denom then pt else prev

private theorem extreme_eq (edge : Edge) (first second : QPt) :
    extreme edge (vertex first) (vertex second) =
      vertex (if value edge first ≤ value edge second then second else first) := by
  have pos₁ : (0 : ℚ) < (vertex first).denom := by exact_mod_cast denom_pos first
  have pos₂ : (0 : ℚ) < (vertex second).denom := by exact_mod_cast denom_pos second
  have eqv : dot edge (vertex first) * (vertex second).denom ≤ dot edge (vertex second) * (vertex first).denom ↔
      value edge first ≤ value edge second := by
    rw [← Int.cast_le (R := ℚ), Int.cast_mul, Int.cast_mul, dot_eq, dot_eq, mul_assoc, mul_assoc,
      mul_comm ((vertex second).denom : ℚ)]; exact mul_le_mul_iff_left₀ (mul_pos pos₁ pos₂)
  simp only [extreme, eqv]; split <;> rfl

private theorem extreme_list (edge : Edge) (rest : List QPt) (head : QPt) :
    ∃ top, ((rest.map vertex).foldl (extreme edge) (vertex head)) = vertex top ∧
      ∀ pt ∈ head :: rest, value edge pt ≤ value edge top := by
  obtain ⟨top, _, result, bound⟩ := ArgExtreme.attained vertex (extreme edge)
    (fun first second => value edge first ≤ value edge second) (fun _ _ => le_total _ _)
    (fun first second => le_trans first second) (extreme_eq edge) rest head
  exact ⟨top, result, bound⟩

def edgeTest (first second : List Vertex) (edge : Edge) : Bool :=
  match first with
  | [] => true
  | head :: rest =>
    let top := rest.foldl (extreme edge) head
    let cap := dot edge top + edge.offset * top.denom
    second.all fun peer => decide (cap * peer.denom ≤ dot edge peer * top.denom)

def edgeValid (edge : Edge) (scale : ℚ) (start stop : QPt) : Bool :=
  decide (0 < scale ∧ edge.nx = scale * (start.2 - stop.2) ∧
    edge.ny = scale * (stop.1 - start.1) ∧ (edge.offset : ℚ) = value edge start)

private theorem max_mem (form : QPt → ℚ) (head : QPt) (rest : List QPt) :
    ∃ top ∈ head :: rest, rest.foldl (fun best pt => max best (form pt)) (form head) = form top ∧
      ∀ pt ∈ head :: rest, form pt ≤ form top := by
  have selects (first second : QPt) : max (form first) (form second) =
      form (if form first ≤ form second then second else first) := by
    split
    · exact max_eq_right ‹_›
    · exact max_eq_left (le_of_not_ge ‹_›)
  simpa only [List.foldl_map] using ArgExtreme.attained form max (fun first second => form first ≤ form second)
    (fun _ _ => le_total _ _) (fun first second => le_trans first second) selects rest head

theorem edge_sound {edge : Edge} {scale : ℚ} {start stop : QPt} {first second : List QPt}
    (valid : edgeValid edge scale start stop = true)
    (ok : edgeTest (first.map vertex) (second.map vertex) edge = true) :
    edgeB first second start stop = true := by
  obtain ⟨positive, hor, ver, off⟩ := of_decide_eq_true valid
  have value_eq (pt : QPt) : value edge pt = scale * sideForm start stop pt := by
    unfold value sideForm; rw [hor, ver]; ring
  cases first with
  | nil => rfl
  | cons head rest =>
    obtain ⟨top,eqn,ub⟩ := extreme_list edge rest head
    simp only [List.map_cons, edgeTest, eqn, List.all_eq_true, List.mem_map, decide_eq_true_eq] at ok
    obtain ⟨best,mem,cap,bound⟩ := max_mem (sideForm start stop) head rest
    simp only [edgeB, cap, Bool.and_eq_true, List.all_eq_true, decide_eq_true_eq]
    refine ⟨bound, ?_⟩; intro peer member
    have num := ok (vertex peer) ⟨peer, member, rfl⟩
    have den : (0 : ℚ) < ((vertex top).denom : ℚ) * (vertex peer).denom := by
      exact_mod_cast mul_pos (denom_pos top) (denom_pos peer)
    have rr := (Int.cast_le (R := ℚ)).mpr num
    push_cast at rr
    rw [dot_eq, dot_eq, off] at rr
    have lim : value edge top + value edge start ≤ value edge peer := by
      apply (mul_le_mul_iff_left₀ den).mp
      convert rr using 1 <;> ring
    have bound' := add_le_add_left (ub best mem) (value edge start)
    have scaled : scale * (sideForm start stop best + sideForm start stop start) ≤ scale * sideForm start stop peer := by
      rw [mul_add, ← value_eq, ← value_eq, ← value_eq]; linarith
    exact (mul_le_mul_iff_right₀ positive).mp scaled

abbrev Table := List Edge

def staticTail (apex start : QPt) : List QPt → List Edge → List ℚ → Bool
  | [], [edge], [scale] => edgeValid edge scale start apex
  | stop :: rest, edge :: more, scale :: tail => decide (0 < Clip.area apex start stop) &&
      edgeValid edge scale start stop && staticTail apex stop rest more tail
  | _, _, _ => false

def staticB (polygon : List QPt) (edges : Table) (scales : List ℚ) : Bool :=
  match polygon, edges, scales with
  | apex :: start :: stop :: rest, edge :: more, scale :: tail =>
    edgeValid edge scale apex start && staticTail apex start (stop :: rest) more tail
  | _, _, _ => false

def fitB (first second : List QPt) (edges : Table) : Bool :=
  edges.all (edgeTest (first.map vertex) (second.map vertex))

private theorem tail_sound {first second : List QPt} (apex start : QPt) (rest : List QPt) (edges : Table)
    (scales : List ℚ) (valid : staticTail apex start rest edges scales = true)
    (ok : fitB first second edges = true) : facesB first second apex start rest = true := by
  induction rest generalizing start edges scales with
  | nil =>
    cases edges with
    | nil => contradiction
    | cons edge more =>
      cases more with
      | cons next tail => simp [staticTail] at valid
      | nil =>
        cases scales with
        | nil => simp [staticTail] at valid
        | cons scale tail =>
          cases tail with
          | nil => exact edge_sound valid (List.all_eq_true.mp ok edge (by simp))
          | cons next more => simp [staticTail] at valid
  | cons stop rest ih =>
    cases edges with
    | nil => contradiction
    | cons edge more =>
      cases scales with
      | nil => contradiction
      | cons scale tail =>
        simp only [staticTail, Bool.and_eq_true] at valid
        simp only [fitB, List.all_cons, Bool.and_eq_true] at ok
        exact Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨valid.1.1, edge_sound valid.1.2 ok.1⟩,
          ih stop more tail valid.2 ok.2⟩

theorem fits_of_cached {first second polygon : List QPt} {edges : Table} {scales : List ℚ}
    (valid : staticB polygon edges scales = true) (ok : fitB first second edges = true) :
    fitsB first second polygon = true := by
  match polygon, edges, scales with
  | apex :: start :: stop :: rest, edge :: more, scale :: tail =>
    simp only [staticB, Bool.and_eq_true] at valid
    simp only [fitB, List.all_cons, Bool.and_eq_true] at ok
    exact Bool.and_eq_true_iff.mpr ⟨edge_sound valid.1 ok.1, tail_sound apex start _ more tail valid.2 ok.2⟩
  | [], _, _ | [_], _, _ | [_,_], _, _ => simp [staticB] at valid
  | _ :: _ :: _ :: _, [], _ | _ :: _ :: _ :: _, _ :: _, [] => simp [staticB] at valid

end SqPack.T3.IntegerEdges

#print axioms SqPack.T3.IntegerEdges.fits_of_cached
