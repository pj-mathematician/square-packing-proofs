import SqPack.T5.Opus.NearCore
import SqPack.Draft.R57PixelCircuit

/-!
Team 5, Opus seat, round 5.  WHAT A PACKED POLYNOMIAL OF `NearCore` MEANS.
`Sem I x f`: if the flag of `x` stands, `x` is the value at 2^160 of an integer polynomial with small coefficients that
equals `f` at every turn of the interval.  The operations of `NearCore` keep this; `ge0` proves signs.
-/

namespace SqPack.T5.Opus.NearN

open Slab43 Phase43 Program57.Normalized.Circuit

/-! ## Lists of coefficients -/

theorem packB_plus : ∀ l r : List ℤ, packB (plus l r) ≤ packB l + packB r
  | [], r => by simp [plus, packB]
  | c :: l, [] => by simp [plus, packB]
  | c :: l, d :: r => by
    have ih := packB_plus l r
    have tri := Int.natAbs_add_le c d
    show (c + d).natAbs + packB (plus l r) ≤ (c.natAbs + packB l) + (d.natAbs + packB r)
    omega

theorem packB_scale (c : ℤ) : ∀ l : List ℤ, packB (scale c l) = c.natAbs * packB l
  | [] => by simp [scale, packB]
  | d :: l => by
    have ih := packB_scale c l
    show (c * d).natAbs + packB (scale c l) = c.natAbs * (d.natAbs + packB l)
    rw [ih, Int.natAbs_mul, Nat.mul_add]

theorem packB_times : ∀ l r : List ℤ, packB (times l r) ≤ packB l * packB r
  | [], r => by simp [times, packB]
  | c :: l, r => by
    have ih := packB_times l r
    have h := packB_plus (scale c r) (0 :: times l r)
    rw [packB_scale] at h
    have z : packB (0 :: times l r) = packB (times l r) := by simp [packB]
    rw [z] at h
    show packB (plus (scale c r) (0 :: times l r)) ≤ (c.natAbs + packB l) * packB r
    rw [Nat.add_mul]
    exact h.trans (Nat.add_le_add_left ih _)

theorem packZ_plus : ∀ l r : List ℤ, packZ (plus l r) = packZ l + packZ r
  | [], r => by simp [plus, packZ]
  | c :: l, [] => by simp [plus, packZ]
  | c :: l, d :: r => by
    have ih := packZ_plus l r
    show (c + d) + 2 ^ 160 * packZ (plus l r) = (c + 2 ^ 160 * packZ l) + (d + 2 ^ 160 * packZ r)
    rw [ih]; ring

theorem packZ_scale (c : ℤ) : ∀ l : List ℤ, packZ (scale c l) = c * packZ l
  | [] => by simp [scale, packZ]
  | d :: l => by
    have ih := packZ_scale c l
    show c * d + 2 ^ 160 * packZ (scale c l) = c * (d + 2 ^ 160 * packZ l)
    rw [ih]; ring

theorem packZ_times : ∀ l r : List ℤ, packZ (times l r) = packZ l * packZ r
  | [], r => by simp [times, packZ]
  | c :: l, r => by
    have ih := packZ_times l r
    show packZ (plus (scale c r) (0 :: times l r)) = (c + 2 ^ 160 * packZ l) * packZ r
    rw [packZ_plus, packZ_scale]
    show c * packZ r + (0 + 2 ^ 160 * packZ (times l r)) = _
    rw [ih]; ring

theorem length_plus : ∀ l r : List ℤ, (plus l r).length = max l.length r.length
  | [], r => by simp [plus]
  | c :: l, [] => by simp [plus]
  | c :: l, d :: r => by
    have ih := length_plus l r
    show (plus l r).length + 1 = max (l.length + 1) (r.length + 1)
    omega

theorem length_scale (c : ℤ) (l : List ℤ) : (scale c l).length = l.length := by simp [scale]

theorem length_times (r : List ℤ) {n : ℕ} (pos : 0 < n) (short : r.length ≤ n) :
    ∀ l : List ℤ, (times l r).length ≤ l.length + n - 1
  | [] => by simp [times]
  | c :: l => by
    have ih := length_times r pos short l
    show (plus (scale c r) (0 :: times l r)).length ≤ (l.length + 1) + n - 1
    rw [length_plus, length_scale]
    show max r.length ((times l r).length + 1) ≤ _
    omega

/-! ## Signs -/

/-- The turns of the interval that count: positive and at most 1/32. -/
def Ivl.Has (I : Ivl) (t : ℝ) : Prop :=
  0 < I.s ∧ (0 < t ∧ t ≤ 1/32) ∧ (I.j : ℝ) ≤ t * I.s ∧ t * I.s ≤ I.j + 1

theorem low_sound (I : Ivl) {t : ℝ} (has : I.Has t) : ∀ (n w : ℕ) (l : List ℤ), l.length ≤ n → packB l < 2 ^ 159 →
    (w : ℤ) = packZ l + (off n : ℤ) → ((low I.j I.s n w : ℤ) : ℝ) ≤ price l t := by
  obtain ⟨sp, ⟨tp, _⟩, lo, hi⟩ := has
  have sR : (0:ℝ) < I.s := by exact_mod_cast sp
  have sZ : (I.s : ℤ) ≠ 0 := by exact_mod_cast sp.ne'
  intro n
  induction n with
  | zero =>
    intro w l short _ _
    have none : l = [] := List.eq_nil_of_length_eq_zero (Nat.le_zero.mp short)
    subst none
    simp [low, price]
  | succ n ih =>
    intro w l short small eqn
    obtain ⟨c, r, hc, hr, hs, he, hp⟩ : ∃ c : ℤ, ∃ r : List ℤ, c.natAbs < 2 ^ 159 ∧ r.length ≤ n ∧ packB r < 2 ^ 159 ∧
        packZ l = c + 2 ^ 160 * packZ r ∧ price l t = c + t * price r t := by
      cases l with
      | nil => exact ⟨0, [], by norm_num, by simp, by simp [packB], by simp [packZ], by simp [price]⟩
      | cons c r =>
        have short' : r.length + 1 ≤ n + 1 := short
        have small' : c.natAbs + packB r < 2 ^ 159 := small
        exact ⟨c, r, by omega, by omega, by omega, rfl, rfl⟩
    have step : ((off (n + 1) : ℕ) : ℤ) = 2 ^ 159 + 2 ^ 160 * (off n : ℤ) := by
      show ((2 ^ 159 + 2 ^ 160 * off n : ℕ) : ℤ) = _
      push_cast; ring
    have hw : (w : ℤ) = (c + 2 ^ 159) + 2 ^ 160 * (packZ r + (off n : ℤ)) := by rw [eqn, he, step]; ring
    have c0 : 0 ≤ c + 2 ^ 159 := by omega
    have c1 : c + 2 ^ 159 < 2 ^ 160 := by omega
    have dm : ((w &&& mask : ℕ) : ℤ) = c + 2 ^ 159 := by
      have cut : w &&& mask = w % 2 ^ 160 := Nat.and_two_pow_sub_one_eq_mod w 160
      rw [cut, Int.natCast_mod, hw]
      have two : (((2 ^ 160 : ℕ)) : ℤ) = 2 ^ 160 := by norm_num
      rw [two, Int.add_mul_emod_self_left]
      exact Int.emod_eq_of_lt c0 c1
    have dq : ((w >>> 160 : ℕ) : ℤ) = packZ r + (off n : ℤ) := by
      rw [Nat.shiftRight_eq_div_pow, Int.natCast_div, hw]
      have two : (((2 ^ 160 : ℕ)) : ℤ) = 2 ^ 160 := by norm_num
      rw [two, Int.add_mul_ediv_left _ _ (by norm_num), Int.ediv_eq_zero_of_lt c0 c1, zero_add]
    have bound := ih (w >>> 160) r hr hs dq
    have shape : low I.j I.s (n + 1) w = ((w &&& mask : ℕ) : ℤ) - half +
        (if 0 ≤ low I.j I.s n (w >>> 160) then low I.j I.s n (w >>> 160) * I.j / I.s else low I.j I.s n (w >>> 160) * (I.j + 1) / I.s) := rfl
    rw [shape, dm, hp]
    generalize low I.j I.s n (w >>> 160) = u at bound ⊢
    have key : ((if 0 ≤ u then u * (I.j : ℤ) / (I.s : ℤ) else u * ((I.j : ℤ) + 1) / (I.s : ℤ) : ℤ) : ℝ) ≤ t * price r t := by
      have b2 : t * u ≤ t * price r t := mul_le_mul_of_nonneg_left bound tp.le
      have b3 : (t * u) * I.s ≤ (t * price r t) * I.s := mul_le_mul_of_nonneg_right b2 sR.le
      split
      · rename_i nn
        have uR : (0:ℝ) ≤ u := by exact_mod_cast nn
        have fl : ((u * (I.j : ℤ) / (I.s : ℤ) : ℤ) : ℝ) * I.s ≤ u * I.j := by
          have z := Int.ediv_mul_le (u * (I.j : ℤ)) sZ
          exact_mod_cast z
        have b1 : (u:ℝ) * I.j ≤ u * (t * I.s) := mul_le_mul_of_nonneg_left lo uR
        exact le_of_mul_le_mul_right (by linarith) sR
      · rename_i neg
        have uR : (u:ℝ) ≤ 0 := by exact_mod_cast (not_le.mp neg).le
        have fl : ((u * ((I.j : ℤ) + 1) / (I.s : ℤ) : ℤ) : ℝ) * I.s ≤ u * (I.j + 1) := by
          have z := Int.ediv_mul_le (u * ((I.j : ℤ) + 1)) sZ
          exact_mod_cast z
        have b1 : (u:ℝ) * (I.j + 1) ≤ u * (t * I.s) := mul_le_mul_of_nonpos_left hi uR
        exact le_of_mul_le_mul_right (by linarith) sR
    have front : c + 2 ^ 159 - half = c := by unfold half; ring
    rw [front, Int.cast_add]
    linarith

theorem ge0_sound {I : Ivl} {z : ℤ} {b n : ℕ} (ok : ge0 I z b n = true) {l : List ℤ} (hz : packZ l = z)
    (hb : packB l ≤ b) (hn : l.length ≤ n) {t : ℝ} (has : I.Has t) : 0 ≤ price l t := by
  simp only [ge0, Bool.and_eq_true, decide_eq_true_eq] at ok
  obtain ⟨small, short, nn, good⟩ := ok
  have tab : offs.getD n 0 = (off n : ℤ) := by simp [offs, Array.getD_eq_getD_getElem?, short]
  rw [tab] at nn good
  have bound := low_sound I has n (z + (off n : ℤ)).toNat l hn (hb.trans_lt small) (by rw [Int.toNat_of_nonneg nn, hz])
  have cast : (0:ℝ) ≤ ((low I.j I.s n (z + (off n : ℤ)).toNat : ℤ) : ℝ) := by exact_mod_cast good
  exact cast.trans bound

/-- Small coefficients and value zero at 2^160: the zero polynomial. -/
theorem zero_row : ∀ l : List ℤ, packZ l = 0 → packB l < 2 ^ 159 → ∀ t : ℝ, price l t = 0
  | [], _, _, t => rfl
  | c :: l, hz, hb, t => by
    have hz' : c + 2 ^ 160 * packZ l = 0 := hz
    have hb' : c.natAbs + packB l < 2 ^ 159 := hb
    have rest : packZ l = 0 := by omega
    have head : c = 0 := by rw [rest] at hz'; omega
    show (c : ℝ) + t * price l t = 0
    rw [zero_row l rest (by omega) t, head]; simp

/-! ## The meaning of a packed polynomial -/

def Sem (I : Ivl) (x : P) (f : ℝ → ℝ) : Prop := x.ok = true → 0 < x.n ∧ ∃ l : List ℤ,
  packZ l = x.z ∧ packB l ≤ x.b ∧ l.length ≤ x.n ∧ ∀ t : ℝ, I.Has t → price l t = f t

variable {I : Ivl} {x y : P} {f g : ℝ → ℝ}

theorem Sem.congr (hx : Sem I x f) (same : ∀ t : ℝ, I.Has t → f t = g t) : Sem I x g := fun ok =>
  let ⟨pos, l, lz, lb, ln, lv⟩ := hx ok
  ⟨pos, l, lz, lb, ln, fun t ht => (lv t ht).trans (same t ht)⟩

theorem Sem.row (l : List ℤ) : Sem I (row l) (price l) := fun _ =>
  ⟨Nat.lt_of_lt_of_le Nat.one_pos (Nat.le_max_left 1 l.length), l, rfl, le_rfl, Nat.le_max_right 1 l.length, fun _ _ => rfl⟩

theorem Sem.int (c : ℤ) : Sem I (P.int c) (fun _ => (c : ℝ)) := fun _ =>
  ⟨Nat.one_pos, [c], by simp [packZ, P.int], by simp [packB, P.int], by simp [P.int], fun t _ => by simp [price]⟩

theorem Sem.add (hx : Sem I x f) (hy : Sem I y g) : Sem I (x.add y) (fun t => f t + g t) := by
  intro ok
  have both : x.ok = true ∧ y.ok = true := by simpa [P.add] using ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx both.1
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hy both.2
  refine ⟨lt_max_of_lt_left nx, plus l r, ?_, ?_, ?_, ?_⟩
  · rw [packZ_plus, lz, rz]; rfl
  · exact (packB_plus l r).trans (Nat.add_le_add lb rb)
  · rw [length_plus]; exact max_le_max ln rn
  · intro t ht; rw [val_plus, lv t ht, rv t ht]

theorem Sem.sub (hx : Sem I x f) (hy : Sem I y g) : Sem I (x.sub y) (fun t => f t - g t) := by
  intro ok
  have both : x.ok = true ∧ y.ok = true := by simpa [P.sub] using ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx both.1
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hy both.2
  refine ⟨lt_max_of_lt_left nx, plus l (scale (-1) r), ?_, ?_, ?_, ?_⟩
  · rw [packZ_plus, packZ_scale, lz, rz]; show x.z + -1 * y.z = x.z - y.z; ring
  · refine (packB_plus l _).trans ?_
    rw [packB_scale]
    show packB l + 1 * packB r ≤ x.b + y.b
    omega
  · rw [length_plus, length_scale]; exact max_le_max ln rn
  · intro t ht; rw [val_plus, val_scale, lv t ht, rv t ht]; push_cast; ring

theorem Sem.neg (hx : Sem I x f) : Sem I x.neg (fun t => -f t) := by
  intro ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx ok
  refine ⟨nx, scale (-1) l, ?_, ?_, ?_, ?_⟩
  · rw [packZ_scale, lz]; show -1 * x.z = -x.z; ring
  · rw [packB_scale]; show 1 * packB l ≤ x.b; omega
  · rw [length_scale]; exact ln
  · intro t ht; rw [val_scale, lv t ht]; push_cast; ring

theorem Sem.mul (hx : Sem I x f) (hy : Sem I y g) : Sem I (x.mul y) (fun t => f t * g t) := by
  intro ok
  have both : x.ok = true ∧ y.ok = true := by simpa [P.mul] using ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx both.1
  obtain ⟨ny, r, rz, rb, rn, rv⟩ := hy both.2
  refine ⟨by show 0 < x.n + y.n - 1; omega, times l r, ?_, ?_, ?_, ?_⟩
  · rw [packZ_times, lz, rz]; rfl
  · exact (packB_times l r).trans (Nat.mul_le_mul lb rb)
  · have h := length_times r ny rn l
    show (times l r).length ≤ x.n + y.n - 1
    omega
  · intro t ht; rw [val_times, lv t ht, rv t ht]

theorem leP_ok (ok : leP I x y = true) : x.ok = true ∧ y.ok = true := by
  simp only [leP, Bool.and_eq_true] at ok
  exact ⟨ok.1, ok.2.1⟩

theorem leP_sound (ok : leP I x y = true) (hx : Sem I x f) (hy : Sem I y g) {t : ℝ} (has : I.Has t) : f t ≤ g t := by
  have flags := leP_ok ok
  simp only [leP, Bool.and_eq_true] at ok
  obtain ⟨_, l, lz, lb, ln, lv⟩ := hx flags.1
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hy flags.2
  have sign := ge0_sound ok.2.2 (l := plus r (scale (-1) l)) (by rw [packZ_plus, packZ_scale, lz, rz]; ring)
    (by
      refine (packB_plus r _).trans ?_
      rw [packB_scale]
      show packB r + 1 * packB l ≤ x.b + y.b
      omega)
    (by rw [length_plus, length_scale]; exact max_le (rn.trans (Nat.le_max_right _ _)) (ln.trans (Nat.le_max_left _ _))) has
  rw [val_plus, val_scale, lv t has, rv t has] at sign
  push_cast at sign
  linarith

/-- Two packed polynomials with the same value and small coefficients are the same function. -/
theorem same_sound (hx : Sem I x f) (hy : Sem I y g) (okx : x.ok = true) (oky : y.ok = true) (z : x.z = y.z)
    (b : x.b + y.b < 2 ^ 159) {t : ℝ} (has : I.Has t) : f t = g t := by
  obtain ⟨_, l, lz, lb, _, lv⟩ := hx okx
  obtain ⟨_, r, rz, rb, _, rv⟩ := hy oky
  have nil := zero_row (plus l (scale (-1) r)) (by rw [packZ_plus, packZ_scale, lz, rz, z]; ring)
    (by
      refine lt_of_le_of_lt (packB_plus l _) ?_
      rw [packB_scale]
      show packB l + 1 * packB r < 2 ^ 159
      omega) t
  rw [val_plus, val_scale, lv t has, rv t has] at nil
  push_cast at nil
  linarith

theorem Sem.pick (high : Bool) (hx : Sem I x f) (hy : Sem I y g) :
    Sem I (P.pick I high x y) (fun t => (if high then max else min) (f t) (g t)) := by
  unfold P.pick
  split
  · rename_i up
    cases high
    · exact hx.congr fun t ht => (min_eq_left (leP_sound up hx hy ht)).symm
    · exact hy.congr fun t ht => (max_eq_right (leP_sound up hx hy ht)).symm
  · split
    · rename_i dn
      cases high
      · exact hy.congr fun t ht => (min_eq_right (leP_sound dn hy hx ht)).symm
      · exact hx.congr fun t ht => (max_eq_left (leP_sound dn hy hx ht)).symm
    · intro no; exact absurd no (by simp)

/-! ## The same for team 1's circuits (`Wire`), whose values are the target functions -/

section Wires
variable {a b : Wire}

theorem W.add (hx : Sem I x a.value) (hy : Sem I y b.value) : Sem I (x.add y) (a.add b).value := hx.add hy
theorem W.mul (hx : Sem I x a.value) (hy : Sem I y b.value) : Sem I (x.mul y) (a.mul b).value := hx.mul hy
theorem W.neg (hx : Sem I x a.value) : Sem I x.neg a.neg.value := hx.neg
theorem W.sq (hx : Sem I x a.value) : Sem I x.sq a.square.value := hx.mul hx
theorem W.sub (hx : Sem I x a.value) (hy : Sem I y b.value) : Sem I (x.sub y) (a.sub b).value :=
  (hx.sub hy).congr fun _ _ => sub_eq_add_neg _ _
theorem W.pick (high : Bool) (hx : Sem I x a.value) (hy : Sem I y b.value) :
    Sem I (P.pick I high x y) (Wire.choose high a b).value := hx.pick high hy
theorem W.int (c : ℤ) : Sem I (P.int c) (integer c).value :=
  (Sem.int c).congr fun t _ => by simp [integer, Wire.value, price]
theorem W.row (l : List ℤ) : Sem I (NearN.row l) (Wire.atom l).value := Sem.row l

end Wires

#print axioms low_sound
#print axioms leP_sound
#print axioms same_sound
#print axioms Sem.pick
#print axioms W.sub

end SqPack.T5.Opus.NearN
