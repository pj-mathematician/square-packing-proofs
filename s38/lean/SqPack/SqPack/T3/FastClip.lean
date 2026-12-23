import SqPack.T3.Clip

namespace SqPack.T3.FastClip

open DirectRule

structure Hom where
  xx : ℤ
  yy : ℤ
  zz : ℤ

def lift (pt : QPt) : Hom :=
  ⟨pt.1.num * pt.2.den, pt.2.num * pt.1.den, (pt.1.den : ℤ) * pt.2.den⟩

def through (start stop : Hom) : Hom :=
  ⟨start.yy * stop.zz - start.zz * stop.yy, start.zz * stop.xx - start.xx * stop.zz,
   start.xx * stop.yy - start.yy * stop.xx⟩

def eval (face pt : Hom) : ℤ := face.xx * pt.xx + face.yy * pt.yy + face.zz * pt.zz

theorem height_pos (pt : QPt) : (0 : ℚ) < (lift pt).zz := by
  change (0 : ℚ) < ((pt.1.den : ℤ) * (pt.2.den : ℤ) : ℤ)
  exact_mod_cast Nat.mul_pos pt.1.den_pos pt.2.den_pos

private theorem coord (pt : QPt) : ((lift pt).xx : ℚ) = pt.1 * (lift pt).zz ∧
    ((lift pt).yy : ℚ) = pt.2 * (lift pt).zz := by
  have first := (div_eq_iff (show (pt.1.den : ℚ) ≠ 0 by exact_mod_cast pt.1.den_ne_zero)).mp pt.1.num_div_den
  have second := (div_eq_iff (show (pt.2.den : ℚ) ≠ 0 by exact_mod_cast pt.2.den_ne_zero)).mp pt.2.num_div_den
  simp only [lift, Int.cast_mul, Int.cast_natCast]
  rw [first, second]; constructor <;> ring

private theorem coord_x (pt : QPt) : ((lift pt).xx : ℚ) = pt.1 * (lift pt).zz := (coord pt).1
private theorem coord_y (pt : QPt) : ((lift pt).yy : ℚ) = pt.2 * (lift pt).zz := (coord pt).2

theorem det (start stop pt : QPt) :
    (eval (through (lift start) (lift stop)) (lift pt) : ℚ) =
    Clip.area start stop pt * ((lift start).zz * (lift stop).zz * ((lift pt).zz : ℚ)) := by
  simp only [eval, through, Int.cast_add, Int.cast_mul, Int.cast_sub, coord_x, coord_y, Clip.area]
  ring

private theorem det_sign (start stop pt : QPt) :
    (0 ≤ eval (through (lift start) (lift stop)) (lift pt) ↔ 0 ≤ Clip.area start stop pt) ∧
    (0 < eval (through (lift start) (lift stop)) (lift pt) ↔ 0 < Clip.area start stop pt) := by
  -- Round 16 (Fable): the reviewer's two rewrites (`← Int.cast_nonneg`, `← Int.cast_pos`) replaced by explicit casts;
  -- the first one found no pattern in this Mathlib. Same statement.
  have pos := mul_pos (mul_pos (height_pos start) (height_pos stop)) (height_pos pt)
  have key := det start stop pt
  refine ⟨⟨fun h => ?_, fun h => ?_⟩, ⟨fun h => ?_, fun h => ?_⟩⟩
  · have cast : (0 : ℚ) ≤ (eval (through (lift start) (lift stop)) (lift pt) : ℚ) := by exact_mod_cast h
    rw [key] at cast
    by_contra neg
    exact absurd cast (not_le.mpr (mul_neg_of_neg_of_pos (not_le.mp neg) pos))
  · have cast : (0 : ℚ) ≤ (eval (through (lift start) (lift stop)) (lift pt) : ℚ) := by
      rw [key]; exact mul_nonneg h pos.le
    exact_mod_cast cast
  · have cast : (0 : ℚ) < (eval (through (lift start) (lift stop)) (lift pt) : ℚ) := by exact_mod_cast h
    rw [key] at cast
    by_contra neg
    rcases lt_or_eq_of_le (not_lt.mp neg) with lt | eq
    · exact absurd cast (not_lt.mpr (mul_neg_of_neg_of_pos lt pos).le)
    · rw [eq, zero_mul] at cast; exact lt_irrefl _ cast
  · have cast : (0 : ℚ) < (eval (through (lift start) (lift stop)) (lift pt) : ℚ) := by
      rw [key]; exact mul_pos h pos
    exact_mod_cast cast

def rayB (line : Clip.Line) (start stop : QPt) : Bool :=
  let dx := stop.1 - start.1
  let dy := stop.2 - start.2
  decide (dx * line.horizontal + dy * line.vertical = 0 ∧ Clip.slack line start = 0 ∧
    ((line.horizontal ≠ 0 ∧ 0 ≤ dy * line.horizontal) ∨ (line.vertical ≠ 0 ∧ 0 ≤ (-dx) * line.vertical)))

private theorem ratio_nonneg {value divisor : ℚ} (nz : divisor ≠ 0) (orient : 0 ≤ value * divisor) :
    0 ≤ value / divisor := by
  calc
    0 ≤ (value * divisor) / (divisor * divisor) := div_nonneg orient (mul_self_nonneg _)
    _ = value / divisor := by field_simp [nz] <;> ring

private theorem multiplier {dx dy ax ay : ℚ} (parallel : dx * ax + dy * ay = 0)
    (forward : (ax ≠ 0 ∧ 0 ≤ dy * ax) ∨ (ay ≠ 0 ∧ 0 ≤ (-dx) * ay)) :
    ∃ weight : ℚ, 0 ≤ weight ∧ dy = weight * ax ∧ dx = -(weight * ay) := by
  rcases forward with ⟨nz, orient⟩ | ⟨nz, orient⟩
  · refine ⟨dy / ax, ratio_nonneg nz orient, ?_, ?_⟩ <;> field_simp [nz] <;> linarith only [parallel]
  · refine ⟨(-dx) / ay, ratio_nonneg nz orient, ?_, ?_⟩ <;> field_simp [nz] <;> linarith only [parallel]

def edge (vertices : List Hom) (line : Clip.Line) (start stop : QPt) : Bool :=
  let face := through (lift start) (lift stop)
  (vertices.all fun pt => decide (0 ≤ eval face pt)) || rayB line start stop

theorem edge_witness {old : List QPt} {line : Clip.Line} {start stop : QPt}
    (ok : edge (old.map lift) line start stop = true) : ∃ weight, Clip.edgeB old line start stop weight = true := by
  rcases Bool.or_eq_true_iff.mp ok with inside | ray
  · refine ⟨0, ?_⟩
    simp only [Clip.edgeB, Bool.and_eq_true, decide_eq_true_eq, List.all_eq_true]
    refine ⟨le_rfl, ?_⟩; intro pt member
    have checked := of_decide_eq_true (List.all_eq_true.mp inside (lift pt) (List.mem_map.mpr ⟨_, member, rfl⟩))
    simpa using (det_sign start stop pt).1.mp checked
  · unfold rayB at ray
    obtain ⟨parallel, onLine, forward⟩ := of_decide_eq_true ray
    obtain ⟨weight, nonneg, dy, dx⟩ := multiplier parallel forward
    refine ⟨weight, ?_⟩
    simp only [Clip.edgeB, Bool.and_eq_true, decide_eq_true_eq, List.all_eq_true]
    refine ⟨nonneg, ?_⟩; intro pt _
    unfold Clip.area Clip.slack
    unfold Clip.slack at onLine
    rw [dy, dx, show line.cap = line.horizontal * start.1 + line.vertical * start.2 by linarith]
    exact le_of_eq (by ring)

def path (vertices : List Hom) (line : Clip.Line) (apex : QPt) : QPt → List QPt → Bool
  | start, [] => edge vertices line start apex
  | start, stop :: rest => decide (0 < eval (through (lift apex) (lift start)) (lift stop)) &&
      edge vertices line start stop && path vertices line apex stop rest

private theorem path_witness (old : List QPt) (line : Clip.Line) (apex : QPt) (rest : List QPt) (start : QPt)
    (ok : path (old.map lift) line apex start rest = true) : ∃ weights, Clip.pathB old line apex start rest weights = true := by
  induction rest generalizing start with
  | nil =>
    obtain ⟨weight, valid⟩ := edge_witness ok
    exact ⟨[weight], valid⟩
  | cons stop rest ih =>
    obtain ⟨pair, tail⟩ := Bool.and_eq_true_iff.mp ok
    obtain ⟨positive, first⟩ := Bool.and_eq_true_iff.mp pair
    obtain ⟨weight, valid⟩ := edge_witness first
    obtain ⟨weights, next⟩ := ih stop tail
    exact ⟨weight :: weights, Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr
      ⟨decide_eq_true ((det_sign apex start stop).2.mp (of_decide_eq_true positive)), valid⟩, next⟩⟩

def check (old : List QPt) (line : Clip.Line) : List QPt → Bool
  | [] => old.all fun pt => decide (Clip.slack line pt < 0)
  | apex :: start :: stop :: rest =>
    let vertices := old.map lift
    edge vertices line apex start && path vertices line apex start (stop :: rest)
  | _ => false

theorem witness {old next : List QPt} {line : Clip.Line} (ok : check old line next = true) :
    ∃ weights, Clip.clipB old line next weights = true := by
  match next with
  | [] => exact ⟨[], ok⟩
  | [_] | [_, _] => contradiction
  | apex :: start :: stop :: rest =>
    obtain ⟨first, tail⟩ := Bool.and_eq_true_iff.mp ok
    obtain ⟨weight, valid⟩ := edge_witness first
    obtain ⟨weights, more⟩ := path_witness old line apex (stop :: rest) start tail
    exact ⟨weight :: weights, Bool.and_eq_true_iff.mpr ⟨valid, more⟩⟩

theorem sound {old next : List QPt} {line : Clip.Line} (ok : check old line next = true) {point : Pt}
    (inside : Hull (old.map cst) point) (kept : 0 ≤ Clip.room line point) : Hull (next.map cst) point := by
  obtain ⟨weights, accepted⟩ := witness ok
  exact Clip.clip_sound accepted inside kept

end SqPack.T3.FastClip

#print axioms SqPack.T3.FastClip.sound
