import SqPack.T5.Opus.QCore
import SqPack.T5.Opus.KernPoly
import SqPack.T5.Opus.QGen

/-!
Team 5, Opus seat, round 7.  WHAT A RESIDUE OF `QCore` MEANS.  `Sem x f`: if the flag of `x` stands, `x.z` is, modulo 2^8448, the value at
2^251 of an integer polynomial with small coefficients that equals `f` at every turn of (0, 1/32].  The rules have the names and the
statements of `KernPoly`, so that the proofs of `KernCircuit` about the tables can be used again (`QCircuit`).
-/

namespace SqPack.T5.Opus.NearQ

open Slab43 Phase43 Program57.Normalized.Circuit
open NearK (tops geo Has packZ packB_plus packB_scale packB_times packZ_plus packZ_scale packZ_times length_plus length_scale length_times)

/-! ## The modulus -/

-- comparisons of closed long numbers: by the kernel, the elaborator must not touch them
theorem Wm_succ : Wm + 1 = W := by decide +kernel
theorem lim_eq : NearK.lim33 = (W : ℤ) := by decide +kernel
theorem scale_eq : NearK.scaleO = (scaleN : ℤ) := by decide +kernel
theorem top_eq : NearK.topsI = (tops : ℤ) := by decide +kernel
theorem base_eq : NearK.base = (baseN : ℤ) := by decide +kernel
theorem raise_zero : Nat.beq (raise 0) tops = true := by decide +kernel

-- the elaborator must never unfold the long constants; the kernel may
set_option allowUnsafeReducibility true in
attribute [local irreducible] W Wm scaleN tops geo baseN NearK.lim33 NearK.scaleO NearK.topsI NearK.base

/-! ## Residues -/

/-- `z` stands for the integer `a`: the same residue modulo `W`. -/
def Rep (a : ℤ) (z : ℕ) : Prop := ∃ q : ℤ, a = (z : ℤ) + (W : ℤ) * q

variable {a b : ℤ} {x y z : ℕ}

theorem Rep.self (x : ℕ) : Rep (x : ℤ) x := Gen.self_step x W

theorem Rep.mod (h : Rep a z) : Rep a (Nat.mod z W) := let ⟨_, e⟩ := h; Gen.mod_step e

theorem Rep.add (h : Rep a x) (k : Rep b y) : Rep (a + b) (Nat.add x y) := let ⟨_, e⟩ := h; let ⟨_, f⟩ := k; Gen.add_step e f

theorem Rep.mul (h : Rep a x) (k : Rep b y) : Rep (a * b) (Nat.mul x y) := let ⟨_, e⟩ := h; let ⟨_, f⟩ := k; Gen.mul_step e f

theorem Rep.neg (h : Rep a x) : Rep (-a) (Nat.mul x Wm) := let ⟨_, e⟩ := h; Gen.neg_step Wm_succ e

theorem resid_neg (m : ℕ) : resid (Int.negSucc m) = Nat.mul (Nat.succ m) Wm := rfl
theorem neg_is (m : ℕ) : Int.negSucc m = -((Nat.succ m : ℕ) : ℤ) := rfl

theorem Rep.int : ∀ c : ℤ, Rep c (resid c)
  | .ofNat m => Rep.self m
  | .negSucc m => by
    have h : Rep (-((Nat.succ m : ℕ) : ℤ)) (Nat.mul (Nat.succ m) Wm) := Rep.neg (Rep.self (Nat.succ m))
    rw [← resid_neg, ← neg_is] at h
    exact h

theorem raise_open (a : ℤ) : NearK.raise a = Int.toNat ((a * NearK.scaleO + NearK.topsI) % NearK.lim33) := rfl
theorem raiseN_open (z : ℕ) : raise z = (z * scaleN + tops) % W := rfl

/-- The raised partial sums depend on the residue only. -/
theorem raise_rep (h : Rep a z) : NearK.raise a = raise z := by
  obtain ⟨q, e⟩ := h
  rw [raise_open, raiseN_open, lim_eq, scale_eq, top_eq]
  exact Gen.raise_step e

theorem ge0_open (a : ℤ) (b n : ℕ) : NearK.ge0 a b n =
    ((Nat.blt b (2 ^ 94) && Nat.ble n 33) && Nat.beq (Nat.land (NearK.raise a) tops) tops) := rfl
theorem ge0N_open (z b n : ℕ) : ge0 z b n = ((Nat.blt b (2 ^ 94) && Nat.ble n 33) && Nat.beq (Nat.land (raise z) tops) tops) := rfl

theorem ge0_rep {b n : ℕ} (h : Rep a z) (ok : ge0 z b n = true) : NearK.ge0 a b n = true := by
  rw [ge0N_open] at ok
  rw [ge0_open, raise_rep h]
  exact ok

theorem raise_none : raise 0 = tops := Nat.eq_of_beq_eq_true raise_zero

theorem ge0_zero {b n : ℕ} (h : Rep a 0) (hb : b < 2 ^ 94) (hn : n ≤ 33) : NearK.ge0 a b n = true := by
  rw [ge0_open, raise_rep h]
  exact Gen.flags hb hn raise_none

theorem maxN_eq (a b : ℕ) : maxN a b = max a b := by
  show a + (b - a) = max a b
  omega

theorem packN_rep : ∀ l : List ℤ, Rep (packZ l) (packN l)
  | [] => Rep.self 0
  | c :: l => by
    have h := ((Rep.int c).add ((Rep.self baseN).mul (packN_rep l))).mod
    rw [← base_eq] at h
    exact h

theorem packB_eq : ∀ l : List ℤ, packB l = NearK.packB l
  | [] => rfl
  | c :: l => congrArg (c.natAbs + ·) (packB_eq l)

/-! ## The meaning -/

def Sem (x : P) (f : ℝ → ℝ) : Prop := x.ok = true → 0 < x.n ∧ ∃ l : List ℤ,
  Rep (packZ l) x.z ∧ NearK.packB l ≤ x.b ∧ l.length ≤ x.n ∧ ∀ t : ℝ, Has t → price l t = f t

section Rules
variable {x y : P} {f g : ℝ → ℝ}

theorem Sem.congr (hx : Sem x f) (same : ∀ t : ℝ, Has t → f t = g t) : Sem x g := fun ok =>
  let ⟨pos, l, lz, lb, ln, lv⟩ := hx ok
  ⟨pos, l, lz, lb, ln, fun t ht => (lv t ht).trans (same t ht)⟩

theorem Sem.row (l : List ℤ) : Sem (row l) (price l) := fun _ => by
  have n : (NearQ.row l).n = max 1 l.length := maxN_eq 1 l.length
  refine ⟨?_, l, packN_rep l, (packB_eq l).ge, ?_, fun _ _ => rfl⟩
  · rw [n]; exact Nat.lt_of_lt_of_le Nat.one_pos (Nat.le_max_left 1 l.length)
  · rw [n]; exact Nat.le_max_right 1 l.length

theorem Sem.int (c : ℤ) : Sem (P.int c) (fun _ => (c : ℝ)) := fun _ => by
  have e : packZ [c] = c := by simp [packZ]
  refine ⟨Nat.one_pos, [c], ?_, by simp [NearK.packB, P.int], by simp [P.int], fun t _ => by simp [price]⟩
  rw [e]; exact Rep.int c

theorem two_flags {p q : Bool} (h : (p && q) = true) : p = true ∧ q = true := (Bool.and_eq_true p q).mp h

theorem Sem.add (hx : Sem x f) (hy : Sem y g) : Sem (x.add y) (fun t => f t + g t) := by
  intro ok
  have both : x.ok = true ∧ y.ok = true := two_flags ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx both.1
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hy both.2
  have n : (x.add y).n = max x.n y.n := maxN_eq x.n y.n
  refine ⟨by rw [n]; exact lt_max_of_lt_left nx, plus l r, ?_, ?_, ?_, ?_⟩
  · rw [packZ_plus]; exact lz.add rz
  · exact (packB_plus l r).trans (Nat.add_le_add lb rb)
  · rw [n, length_plus]; exact max_le_max ln rn
  · intro t ht; rw [val_plus, lv t ht, rv t ht]

theorem minus_rep {l r : List ℤ} {x y : ℕ} (h : Rep (packZ l) x) (k : Rep (packZ r) y) :
    Rep (packZ (plus l (scale (-1) r))) (Nat.add x (Nat.mul y Wm)) := by
  have e : packZ (plus l (scale (-1) r)) = packZ l + -packZ r := by rw [packZ_plus, packZ_scale]; ring
  rw [e]; exact h.add k.neg

theorem minus_bound {l r : List ℤ} {x y : ℕ} (h : NearK.packB l ≤ x) (k : NearK.packB r ≤ y) : NearK.packB (plus l (scale (-1) r)) ≤ x + y := by
  refine (packB_plus l _).trans ?_
  rw [packB_scale]
  show NearK.packB l + 1 * NearK.packB r ≤ x + y
  omega

theorem Sem.sub (hx : Sem x f) (hy : Sem y g) : Sem (x.sub y) (fun t => f t - g t) := by
  intro ok
  have both : x.ok = true ∧ y.ok = true := two_flags ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx both.1
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hy both.2
  have n : (x.sub y).n = max x.n y.n := maxN_eq x.n y.n
  refine ⟨by rw [n]; exact lt_max_of_lt_left nx, plus l (scale (-1) r), (minus_rep lz rz).mod, minus_bound lb rb, ?_, ?_⟩
  · rw [n, length_plus, length_scale]; exact max_le_max ln rn
  · intro t ht; rw [val_plus, val_scale, lv t ht, rv t ht]; push_cast; ring

theorem minus_one {u v : ℕ} (h : u ≤ v) : Int.natAbs (-1) * u ≤ v := by
  show 1 * u ≤ v
  rw [Nat.one_mul]; exact h

/-- The rule for any `w` with the four fields of a negation.  `w` is a variable: comparing `x.neg` with `x` would open the product by `Wm`. -/
theorem neg_rule {w x : P} {f : ℝ → ℝ} (n : w.n = x.n) (b : w.b = x.b) (o : w.ok = x.ok) (z : w.z = Nat.mod (Nat.mul x.z Wm) W)
    (hx : Sem x f) : Sem w (fun t => -f t) := by
  intro ok
  rw [o] at ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx ok
  have e : packZ (scale (-1) l) = -packZ l := by rw [packZ_scale]; ring
  refine ⟨by rw [n]; exact nx, scale (-1) l, ?_, ?_, ?_, ?_⟩
  · rw [e, z]; exact lz.neg.mod
  · rw [b, packB_scale]; exact minus_one lb
  · rw [n, length_scale]; exact ln
  · intro t ht; rw [val_scale, lv t ht]; push_cast; ring

theorem mk_b (z b n : ℕ) (o : Bool) : (P.mk z b n o).b = b := rfl
theorem mk_n (z b n : ℕ) (o : Bool) : (P.mk z b n o).n = n := rfl
theorem mk_ok (z b n : ℕ) (o : Bool) : (P.mk z b n o).ok = o := rfl

/-- The negation with its fields written out.  The four facts below use this equation and nothing else: a proof by `rfl` would compare `x.neg` with `x`. -/
theorem neg_open (x : P) : x.neg = P.mk (Nat.mod (Nat.mul x.z Wm) W) x.b x.n x.ok := rfl

theorem neg_n (x : P) : x.neg.n = x.n := Eq.trans (congrArg P.n (neg_open x)) (mk_n (Nat.mod (Nat.mul x.z Wm) W) x.b x.n x.ok)
theorem neg_b (x : P) : x.neg.b = x.b := Eq.trans (congrArg P.b (neg_open x)) (mk_b (Nat.mod (Nat.mul x.z Wm) W) x.b x.n x.ok)
theorem neg_o (x : P) : x.neg.ok = x.ok := Eq.trans (congrArg P.ok (neg_open x)) (mk_ok (Nat.mod (Nat.mul x.z Wm) W) x.b x.n x.ok)
theorem neg_z (x : P) : x.neg.z = Nat.mod (Nat.mul x.z Wm) W := by simp only [P.neg]

theorem Sem.neg (hx : Sem x f) : Sem x.neg (fun t => -f t) := neg_rule (neg_n x) (neg_b x) (neg_o x) (neg_z x) hx

theorem Sem.mul (hx : Sem x f) (hy : Sem y g) : Sem (x.mul y) (fun t => f t * g t) := by
  intro ok
  have both : x.ok = true ∧ y.ok = true := two_flags ok
  obtain ⟨nx, l, lz, lb, ln, lv⟩ := hx both.1
  obtain ⟨ny, r, rz, rb, rn, rv⟩ := hy both.2
  have n : (x.mul y).n = x.n + y.n - 1 := rfl
  refine ⟨by rw [n]; omega, times l r, ?_, ?_, ?_, ?_⟩
  · rw [packZ_times]; exact (lz.mul rz).mod
  · exact (packB_times l r).trans (Nat.mul_le_mul lb rb)
  · have h := length_times r ny rn l
    rw [n]; omega
  · intro t ht; rw [val_times, lv t ht, rv t ht]

theorem leP_ok (ok : leP x y = true) : x.ok = true ∧ y.ok = true := ⟨(two_flags ok).1, (two_flags (two_flags ok).2).1⟩

theorem leP_sound (ok : leP x y = true) (hx : Sem x f) (hy : Sem y g) {t : ℝ} (has : Has t) : f t ≤ g t := by
  have flags := leP_ok ok
  have test : ge0 (Nat.add y.z (Nat.mul x.z Wm)) (Nat.add x.b y.b) (maxN x.n y.n) = true := (two_flags (two_flags ok).2).2
  obtain ⟨_, l, lz, lb, ln, lv⟩ := hx flags.1
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hy flags.2
  have sign := NearK.ge0_sound (ge0_rep (minus_rep rz lz) test) rfl
    ((minus_bound rb lb).trans (Nat.add_comm y.b x.b).le)
    (by rw [maxN_eq, length_plus, length_scale]; exact max_le (rn.trans (Nat.le_max_right _ _)) (ln.trans (Nat.le_max_left _ _))) has
  rw [val_plus, val_scale, lv t has, rv t has] at sign
  push_cast at sign
  linarith

/-- Two residues that agree, with small coefficients and at most 33 of them: the same function. -/
theorem same_le (hx : Sem x f) (hy : Sem y g) (okx : x.ok = true) (oky : y.ok = true) (z : x.z = y.z)
    (b : x.b + y.b < 2 ^ 94) (n1 : x.n ≤ 33) (n2 : y.n ≤ 33) {t : ℝ} (has : Has t) : f t ≤ g t := by
  obtain ⟨_, l, lz, lb, ln, lv⟩ := hx okx
  obtain ⟨_, r, rz, rb, rn, rv⟩ := hy oky
  have nil : Rep (packZ (plus r (scale (-1) l))) 0 := by
    have e : packZ (plus r (scale (-1) l)) = packZ r + -packZ l := by rw [packZ_plus, packZ_scale]; ring
    obtain ⟨q, hq⟩ := lz
    obtain ⟨p, hp⟩ := rz
    rw [e]; exact Gen.nil_step hq hp z
  have sign := NearK.ge0_sound (ge0_zero nil b (le_refl 33)) rfl ((minus_bound rb lb).trans (Nat.add_comm y.b x.b).le)
    (by rw [length_plus, length_scale]; exact max_le (rn.trans n2) (ln.trans n1)) has
  rw [val_plus, val_scale, lv t has, rv t has] at sign
  push_cast at sign
  linarith

theorem same_sound (hx : Sem x f) (hy : Sem y g) (okx : x.ok = true) (oky : y.ok = true) (z : x.z = y.z)
    (b : x.b + y.b < 2 ^ 94) (n1 : x.n ≤ 33) (n2 : y.n ≤ 33) {t : ℝ} (has : Has t) : f t = g t :=
  le_antisymm (same_le hx hy okx oky z b n1 n2 has) (same_le hy hx oky okx z.symm (by rw [Nat.add_comm]; exact b) n2 n1 has)

theorem Sem.pick (high : Bool) (hx : Sem x f) (hy : Sem y g) :
    Sem (P.pick high x y) (fun t => (if high then max else min) (f t) (g t)) := by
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

end Rules

/-! ## The same for team 1's circuits (`Wire`), whose values are the target functions -/

section Wires
variable {x y : P} {a b : Wire}

theorem W.add (hx : Sem x a.value) (hy : Sem y b.value) : Sem (x.add y) (a.add b).value := hx.add hy
theorem W.mul (hx : Sem x a.value) (hy : Sem y b.value) : Sem (x.mul y) (a.mul b).value := hx.mul hy
theorem W.neg (hx : Sem x a.value) : Sem x.neg a.neg.value := hx.neg
theorem W.sq (hx : Sem x a.value) : Sem x.sq a.square.value := hx.mul hx
theorem W.sub (hx : Sem x a.value) (hy : Sem y b.value) : Sem (x.sub y) (a.sub b).value :=
  (hx.sub hy).congr fun _ _ => sub_eq_add_neg _ _
theorem W.pick (high : Bool) (hx : Sem x a.value) (hy : Sem y b.value) :
    Sem (P.pick high x y) (Wire.choose high a b).value := hx.pick high hy
theorem W.int (c : ℤ) : Sem (P.int c) (integer c).value :=
  (Sem.int c).congr fun t _ => by simp [integer, Wire.value, price]
theorem W.row (l : List ℤ) : Sem (NearQ.row l) (Wire.atom l).value := Sem.row l

end Wires

#print axioms Sem.pick
#print axioms same_sound

end SqPack.T5.Opus.NearQ
