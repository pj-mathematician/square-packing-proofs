import SqPack.T5.Opus.KernCircuit
import SqPack.T5.Opus.KernProg

/-!
Team 5, Opus seat, round 7.  ONE ADDRESS BY ITSELF.
The packed test of all addresses asks for nonnegative partial sums; a few addresses of some controls fail it.  Here is the
stronger test for such an address: the payment as one packed polynomial (`oneP`) and Bernstein's test on all of (0, 1/32]
(`alone`): with `y = 1/t = 32 + s` the polynomial `y^n p(1/y)` has only nonnegative coefficients in `s`.
-/

namespace SqPack.T5.Opus.NearK

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56

/-! ## Bernstein's test -/

theorem nonneg_sound : ∀ {c : ℤ}, nonneg c = true → 0 ≤ c
  | .ofNat n, _ => Int.natCast_nonneg n
  | .negSucc _, h => absurd h (by simp [nonneg])

theorem mulAdd_price (s : ℝ) : ∀ (l : List ℤ) (p : ℤ), price (mulAdd p l) s = p + (32 + s) * price l s
  | [], p => by
    have a : price (mulAdd p []) s = (p : ℝ) + s * 0 := rfl
    have b : price [] s = 0 := rfl
    rw [a, b]; ring
  | a :: l, p => by
    have ih := mulAdd_price s l a
    have left : price (mulAdd p (a :: l)) s = ((32 * a + p : ℤ) : ℝ) + s * price (mulAdd a l) s := rfl
    have right : price (a :: l) s = (a : ℝ) + s * price l s := rfl
    rw [left, right, ih]; push_cast; ring

theorem step_price (acc : List ℤ) (c : ℤ) (y : ℝ) : price (bernStep acc c) (y - 32) = c + y * price acc (y - 32) := by
  unfold bernStep
  rw [mulAdd_price]; ring

theorem bern_fold {t y : ℝ} (hy : y * t = 1) : ∀ l acc : List ℤ,
    y * price (l.foldl bernStep acc) (y - 32) = y ^ l.length * (y * price acc (y - 32) + price l t)
  | [], acc => by
    have z : price [] t = 0 := rfl
    rw [List.foldl_nil, List.length_nil, pow_zero, one_mul, z, add_zero]
  | c :: l, acc => by
    have ih := bern_fold hy l (bernStep acc c)
    have z : price (c :: l) t = (c : ℝ) + t * price l t := rfl
    rw [List.foldl_cons, ih, step_price, List.length_cons, pow_succ, z]
    linear_combination (-(y ^ l.length * price l t)) * hy

theorem price_pos {s : ℝ} (hs : 0 ≤ s) : ∀ l : List ℤ, l.all nonneg = true → 0 ≤ price l s
  | [], _ => by
    have z : price [] s = 0 := rfl
    rw [z]
  | c :: l, ok => by
    rw [List.all_cons, Bool.and_eq_true] at ok
    have head : (0:ℝ) ≤ c := by exact_mod_cast nonneg_sound ok.1
    exact add_nonneg head (mul_nonneg hs (price_pos hs l ok.2))

theorem bern_sound {l : List ℤ} (ok : bern l = true) {t : ℝ} (has : Has t) : 0 ≤ price l t := by
  have t0 := has.1
  have hy : 1 / t * t = 1 := div_mul_cancel₀ 1 t0.ne'
  have y0 : 0 < 1 / t := one_div_pos.mpr t0
  have y32 : 32 ≤ 1 / t := by rw [le_div_iff₀ t0]; linarith [has.2]
  have key := bern_fold hy l []
  have z : price [] (1 / t - 32) = 0 := rfl
  have left : 0 ≤ 1 / t * price (l.foldl bernStep []) (1 / t - 32) := mul_nonneg y0.le (price_pos (by linarith) _ ok)
  rw [key, z, mul_zero, zero_add] at left
  exact le_of_mul_le_mul_left (by rw [mul_zero]; exact left) (pow_pos y0 l.length)

/-! ## The coefficients of a packed polynomial -/

/-- `zero_row` of `KernPoly` with more room. -/
theorem zero_wide : ∀ l : List ℤ, packZ l = 0 → packB l < 2 ^ 250 → ∀ t : ℝ, price l t = 0
  | [], _, _, _ => rfl
  | c :: l, hz, hb, t => by
    have hz' : c + base * packZ l = 0 := hz
    rw [base_eq] at hz'
    have hb' : c.natAbs + packB l < 2 ^ 250 := hb
    have rest : packZ l = 0 := by omega
    have head : c = 0 := by rw [rest] at hz'; omega
    have z : price (c :: l) t = (c : ℝ) + t * price l t := rfl
    rw [z, zero_wide l rest (by omega) t, head, Int.cast_zero, mul_zero, add_zero]

theorem alone_sound {p : P} {f : ℝ → ℝ} (ok : alone p = true) (hp : Sem p f) {t : ℝ} (has : Has t) : 0 ≤ f t := by
  unfold alone at ok
  generalize unpack 33 p.z = r at ok
  unfold aloneL at ok
  rw [Bool.and_eq_true, Bool.and_eq_true, Bool.and_eq_true] at ok
  obtain ⟨flag, ⟨val, small⟩, good⟩ := ok
  obtain ⟨_, l, lz, lb, _, lv⟩ := hp flag
  have z : packZ r = p.z := of_decide_eq_true val
  have s : p.b + packB r < 2 ^ 250 := Nat.le_of_ble_eq_true small
  have nil := zero_wide (plus l (scale (-1) r)) (by rw [packZ_plus, packZ_scale, lz, z]; ring)
    (by
      refine lt_of_le_of_lt (packB_plus l _) ?_
      rw [packB_scale]
      show packB l + 1 * packB r < 2 ^ 250
      omega) t
  rw [val_plus, val_scale, lv t has] at nil
  have pos := bern_sound good has
  push_cast at nil
  linarith

/-! ## The payment at one address -/

theorem sumL_sem (R n : ℕ) {G : ℕ → ℝ → ℝ} : ∀ (l : List P) (r : ℕ), (∀ (i : ℕ) (p : P), l[i]? = some p → Sem p (G (r + i))) →
    Sem (sumL R n l r) (fun t => ∑ i ∈ Finset.range l.length, (((R >>> (64 * (n + (r + i)))) % 2 ^ 64 : ℕ) : ℝ) * G (r + i) t)
  | [], r, _ => (Sem.int 0).congr fun t _ => by rw [List.length_nil, Finset.sum_range_zero, Int.cast_zero]
  | c :: cs, r, h => by
    have head : Sem c (G r) := h 0 c rfl
    have tail := sumL_sem R n cs (r + 1) (fun i p hp => by
      have e : r + 1 + i = r + (i + 1) := by omega
      rw [e]; exact h (i + 1) p hp)
    refine (((Sem.int (Int.ofNat ((R >>> (64 * (n + r))) % 2 ^ 64))).mul head).add tail).congr fun t _ => ?_
    have first : ∑ i ∈ Finset.range (cs.length + 1), (((R >>> (64 * (n + (r + i)))) % 2 ^ 64 : ℕ) : ℝ) * G (r + i) t =
        ∑ i ∈ Finset.range cs.length, (((R >>> (64 * (n + (r + (i + 1))))) % 2 ^ 64 : ℕ) : ℝ) * G (r + (i + 1)) t +
          (((R >>> (64 * (n + (r + 0)))) % 2 ^ 64 : ℕ) : ℝ) * G (r + 0) t := Finset.sum_range_succ' _ _
    have shift : ∑ i ∈ Finset.range cs.length, (((R >>> (64 * (n + (r + 1 + i)))) % 2 ^ 64 : ℕ) : ℝ) * G (r + 1 + i) t =
        ∑ i ∈ Finset.range cs.length, (((R >>> (64 * (n + (r + (i + 1))))) % 2 ^ 64 : ℕ) : ℝ) * G (r + (i + 1)) t :=
      Finset.sum_congr rfl fun i _ => by rw [show r + 1 + i = r + (i + 1) by omega]
    have w : ((Int.ofNat ((R >>> (64 * (n + r))) % 2 ^ 64) : ℤ) : ℝ) = (((R >>> (64 * (n + r))) % 2 ^ 64 : ℕ) : ℝ) := Int.cast_natCast _
    beta_reduce
    rw [List.length_cons, first, shift, w, Nat.add_zero, add_comm]

theorem sumG_sem (rows : List ℕ) (e n : ℕ) {G : ℕ → ℕ → ℝ → ℝ} : ∀ (g : Grid) (c : ℕ),
    (∀ (i : ℕ) (k : List P), g[i]? = some k → k.length = 16 ∧ ∀ (r : ℕ) (p : P), k[r]? = some p → Sem p (G (c + i) r)) →
    Sem (sumG rows e n g c)
      (fun t => ∑ i ∈ Finset.range g.length, ∑ r ∈ Finset.range 16, (wordAt rows (e + (c + i)) (n + r) : ℝ) * G (c + i) r t)
  | [], c, _ => (Sem.int 0).congr fun t _ => by rw [List.length_nil, Finset.sum_range_zero, Int.cast_zero]
  | k :: g, c, h => by
    obtain ⟨len, cells⟩ := h 0 k rfl
    have head := sumL_sem (rows.getD (e + c) 0) n (G := fun r => G c r) k 0 (fun i p hp => by
      have a := cells i p hp
      rw [Nat.add_zero] at a
      rw [Nat.zero_add]; exact a)
    have tail := sumG_sem rows e n g (c + 1) (fun i k hk => by
      have e : c + 1 + i = c + (i + 1) := by omega
      rw [e]; exact h (i + 1) k hk)
    refine (head.add tail).congr fun t _ => ?_
    have first : ∑ i ∈ Finset.range (g.length + 1), ∑ r ∈ Finset.range 16, (wordAt rows (e + (c + i)) (n + r) : ℝ) * G (c + i) r t =
        ∑ i ∈ Finset.range g.length, ∑ r ∈ Finset.range 16, (wordAt rows (e + (c + (i + 1))) (n + r) : ℝ) * G (c + (i + 1)) r t +
          ∑ r ∈ Finset.range 16, (wordAt rows (e + (c + 0)) (n + r) : ℝ) * G (c + 0) r t := Finset.sum_range_succ' _ _
    have shift : ∑ i ∈ Finset.range g.length, ∑ r ∈ Finset.range 16, (wordAt rows (e + (c + 1 + i)) (n + r) : ℝ) * G (c + 1 + i) r t =
        ∑ i ∈ Finset.range g.length, ∑ r ∈ Finset.range 16, (wordAt rows (e + (c + (i + 1))) (n + r) : ℝ) * G (c + (i + 1)) r t :=
      Finset.sum_congr rfl fun i _ => by rw [show c + 1 + i = c + (i + 1) by omega]
    have line : ∑ i ∈ Finset.range k.length, (((rows.getD (e + c) 0 >>> (64 * (n + (0 + i)))) % 2 ^ 64 : ℕ) : ℝ) * G c (0 + i) t =
        ∑ r ∈ Finset.range 16, (wordAt rows (e + c) (n + r) : ℝ) * G c r t := by
      rw [len]
      exact Finset.sum_congr rfl fun i _ => by rw [Nat.zero_add]; rfl
    beta_reduce
    rw [List.length_cons, first, shift, line, Nat.add_zero, add_comm]

theorem oneP_sem {T : Tab} {A H V : ℕ → ℕ → ℝ → ℝ} (ha : Cells T.a A) (hh : Cells T.h H) (hv : Cells T.v V) (pix rail : List ℕ)
    (e n : ℕ) : Sem (oneP pix rail T e n) (fun t =>
      (∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (wordAt pix (e + c) (n + r) : ℝ) * A c r t) +
      (∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (wordAt rail (n + c) (e + r) : ℝ) * H c r t) +
      (∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (wordAt rail (e + c) (n + r) : ℝ) * V c r t)) := by
  have each (rows : List ℕ) (e n : ℕ) {g : Grid} {G : ℕ → ℕ → ℝ → ℝ} (hg : Cells g G) : Sem (sumG rows e n g 0)
      (fun t => ∑ c ∈ Finset.range 16, ∑ r ∈ Finset.range 16, (wordAt rows (e + c) (n + r) : ℝ) * G c r t) := by
    have h := sumG_sem rows e n (G := G) g 0 (fun i k hk => by rw [Nat.zero_add]; exact hg.2 i k hk)
    refine h.congr fun t _ => ?_
    beta_reduce
    rw [hg.1]
    exact Finset.sum_congr rfl fun c _ => by rw [Nat.zero_add]
  exact ((each pix e n ha).add (each rail n e hh)).add (each rail e n hv)

#print axioms bern_sound
#print axioms alone_sound
#print axioms oneP_sem

end SqPack.T5.Opus.NearK
