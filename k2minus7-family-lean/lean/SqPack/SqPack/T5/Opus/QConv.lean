import SqPack.T5.Opus.QCircuit
import SqPack.T5.Opus.KernHole

/-!
Team 5, Opus seat, round 7.  THE TESTS OF `QCore` ARE THE TESTS OF `KernProg`.
`conv` replaces a residue modulo 2^8448 by the integer of least absolute value.  With small coefficients this integer is the packed
polynomial itself (`rep_same`).  Slots, bounds and grids stay the same, so an accepted packed test of `QCore` is an accepted packed test of
`KernProg` (`conv_front`, `conv_pass`), and an accepted single test too (`alone_sound`).
-/

namespace SqPack.T5.Opus.NearQ

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56
open NearK (tops geo Has packZ packZ_plus packZ_scale Con bern)

def halfW : ℕ := 2 ^ 8447

theorem half_two : W = 2 * halfW := by decide +kernel
theorem room : 2 ^ 250 * baseN ^ 32 < halfW := by decide +kernel
theorem base_pos : 0 < baseN := by decide +kernel
theorem base7_dvd : base7N ∣ W := Nat.dvd_of_mod_eq_zero (by decide +kernel)
theorem base7_eq : NearK.base7 = (base7N : ℤ) := by decide +kernel
theorem zero_toZ : toZ 0 = 0 := by decide +kernel

theorem toZ_open (z : ℕ) : toZ z = if Nat.blt (z % W) halfW then Int.ofNat (z % W) else Int.negSucc (Nat.sub (Nat.sub W (z % W)) 1) := by
  delta toZ halfW; rfl

-- the elaborator must never unfold the long constants; the kernel may
set_option allowUnsafeReducibility true in
attribute [local irreducible] W Wm halfW scaleN tops geo baseN base7N toZ NearK.lim33 NearK.scaleO NearK.topsI NearK.base NearK.base7

/-! ## The integer of least absolute value -/

theorem W_pos : 0 < W := by rw [← Wm_succ]; exact Nat.succ_pos _

theorem and_mk {a b : Bool} (h : a = true) (k : b = true) : (a && b) = true := (Bool.and_eq_true a b).mpr ⟨h, k⟩

theorem half_spec {w h m : ℕ} (e : w = 2 * h) (lt : m < w) {x : ℤ}
    (hx : x = if Nat.blt m h then Int.ofNat m else Int.negSucc (Nat.sub (Nat.sub w m) 1)) :
    (x = (m : ℤ) ∨ x = (m : ℤ) - (w : ℤ)) ∧ x.natAbs ≤ h := by
  by_cases low : Nat.blt m h = true
  · rw [if_pos low] at hx
    have low' : m < h := Nat.le_of_ble_eq_true low
    have hx' : x = (m : ℤ) := hx
    exact ⟨Or.inl hx', by omega⟩
  · rw [if_neg low] at hx
    have high : h ≤ m := by
      by_contra no
      exact low (Nat.ble_eq_true_of_le (Nat.lt_of_not_le no))
    have hx' : x = -(((w - m - 1 : ℕ) : ℤ) + 1) := hx.trans (Int.negSucc_eq _)
    have v : x = (m : ℤ) - (w : ℤ) := by omega
    exact ⟨Or.inr v, by omega⟩

theorem cut_mod (z : ℕ) : ((z % W : ℕ) : ℤ) + (W : ℤ) * ((z / W : ℕ) : ℤ) = (z : ℤ) := by
  rw [← Nat.cast_mul, ← Nat.cast_add, Nat.mod_add_div]

theorem toZ_spec (z : ℕ) : Rep (toZ z) z ∧ (toZ z).natAbs ≤ halfW := by
  have s := half_spec half_two (Nat.mod_lt z W_pos) (toZ_open z)
  have d := cut_mod z
  refine ⟨?_, s.2⟩
  rcases s.1 with e | e
  · refine ⟨-((z / W : ℕ) : ℤ), ?_⟩
    rw [e, mul_neg]; linarith
  · refine ⟨-((z / W : ℕ) : ℤ) - 1, ?_⟩
    rw [e, mul_sub, mul_neg, mul_one]; linarith

theorem packZ_abs : ∀ (n : ℕ) (l : List ℤ), l.length ≤ n + 1 → (packZ l).natAbs ≤ NearK.packB l * baseN ^ n
  | _, [], _ => Nat.zero_le _
  | 0, c :: l, h => by
    have nil : l = [] := List.eq_nil_of_length_eq_zero (Nat.le_zero.mp (Nat.le_of_succ_le_succ h))
    have z : packZ [c] = c + NearK.base * 0 := rfl
    have b : NearK.packB [c] = c.natAbs + 0 := rfl
    rw [nil, z, b, mul_zero, add_zero, add_zero, pow_zero, mul_one] <;> exact le_rfl
  | n + 1, c :: l, h => by
    have ih := packZ_abs n l (Nat.le_of_succ_le_succ h)
    have z : packZ (c :: l) = c + NearK.base * packZ l := rfl
    have b : NearK.packB (c :: l) = c.natAbs + NearK.packB l := rfl
    have pw : 1 ≤ baseN ^ (n + 1) := Nat.one_le_pow _ _ base_pos
    have s1 : (c + NearK.base * packZ l).natAbs ≤ c.natAbs + baseN * (packZ l).natAbs := by
      refine (Int.natAbs_add_le _ _).trans (le_of_eq ?_)
      rw [Int.natAbs_mul, base_eq] <;> rfl
    have s2 : baseN * (packZ l).natAbs ≤ baseN * (NearK.packB l * baseN ^ n) := Nat.mul_le_mul_left _ ih
    have s3 : c.natAbs * 1 ≤ c.natAbs * baseN ^ (n + 1) := Nat.mul_le_mul_left _ pw
    have e : baseN * (NearK.packB l * baseN ^ n) = NearK.packB l * baseN ^ (n + 1) := by rw [pow_succ]; ring
    rw [z, b, add_mul]
    rw [mul_one] at s3
    exact s1.trans (Nat.add_le_add s3 (s2.trans e.le))

theorem small_multiple {w d : ℤ} (pos : 0 < w) (lo : -w < w * d) (hi : w * d < w) : d = 0 := by
  have a : d < 1 := by
    by_contra h
    have m : w * 1 ≤ w * d := mul_le_mul_of_nonneg_left (by omega) pos.le
    rw [mul_one] at m; linarith
  have b : -1 < d := by
    by_contra h
    have m : w * d ≤ w * (-1) := mul_le_mul_of_nonneg_left (by omega) pos.le
    rw [mul_neg, mul_one] at m; linarith
  omega

/-- With small coefficients the integer of least absolute value is the packed polynomial. -/
theorem rep_same {l : List ℤ} {z : ℕ} (h : Rep (packZ l) z) (b : NearK.packB l < 2 ^ 250) (n : l.length ≤ 33) : packZ l = toZ z := by
  obtain ⟨⟨q, hq⟩, small⟩ := toZ_spec z
  obtain ⟨p, hp⟩ := h
  have a1 : (packZ l).natAbs < halfW :=
    lt_of_le_of_lt (packZ_abs 32 l n) (lt_of_le_of_lt (Nat.mul_le_mul_right _ b.le) room)
  have e : (W : ℤ) * (p - q) = packZ l - toZ z := by rw [mul_sub]; linarith
  have two := half_two
  have pos : (0:ℤ) < (W : ℤ) := Int.natCast_pos.mpr W_pos
  have zero := small_multiple pos (d := p - q) (by rw [e]; omega) (by rw [e]; omega)
  rw [zero, mul_zero] at e
  omega

/-! ## The conversion -/

def conv (p : P) : NearK.P := ⟨toZ p.z, p.b, p.n, p.ok && (Nat.ble p.n 33 && Nat.blt p.b (2 ^ 250))⟩
def convG (g : Grid) : NearK.Grid := g.map fun r => r.map conv
def convT (t : Tab) : NearK.Tab := ⟨convG t.a, convG t.h, convG t.v⟩

theorem conv_sem {p : P} {f : ℝ → ℝ} (h : Sem p f) : NearK.Sem (conv p) f := by
  intro ok
  have ok' : (p.ok && (Nat.ble p.n 33 && Nat.blt p.b (2 ^ 250))) = true := ok
  obtain ⟨flag, rest⟩ := two_flags ok'
  obtain ⟨short, small⟩ := two_flags rest
  obtain ⟨pos, l, lz, lb, ln, lv⟩ := h flag
  have b : p.b < 2 ^ 250 := Nat.le_of_ble_eq_true small
  exact ⟨pos, l, rep_same lz (lt_of_le_of_lt lb b) (ln.trans (Nat.le_of_ble_eq_true short)), lb, ln, lv⟩

theorem shift_is (a k : ℕ) : a >>> k = Nat.shiftRight a k := rfl
theorem join_is (a k s : ℕ) : a <<< k + s = Nat.add (Nat.shiftLeft a k) s := rfl

theorem conv_slot (p : P) : NearK.slot (conv p) = slot p := by
  have h : NearK.raise (toZ p.z) = raise p.z := raise_rep (toZ_spec p.z).1
  have a : NearK.slot (conv p) = NearK.raise (toZ p.z) >>> 1792 := rfl
  exact a.trans ((congrArg (fun (x : ℕ) => x >>> 1792) h).trans (shift_is (raise p.z) 1792))

theorem conv_cell {p : P} (ok : cellOK p = true) (small : p.b < 2 ^ 250) : NearK.cellOK (conv p) = true := by
  unfold cellOK at ok
  obtain ⟨flag, rest⟩ := two_flags ok
  obtain ⟨short, low⟩ := two_flags rest
  have m : p.z % base7N = 0 := Nat.eq_of_beq_eq_true low
  have dz : (base7N : ℤ) ∣ toZ p.z := by
    obtain ⟨q, hq⟩ := (toZ_spec p.z).1
    rw [hq]
    exact dvd_add (Int.natCast_dvd_natCast.mpr (Nat.dvd_of_mod_eq_zero m)) (Dvd.dvd.mul_right (Int.natCast_dvd_natCast.mpr base7_dvd) q)
  have r : toZ p.z % NearK.base7 = 0 := by rw [base7_eq]; exact Int.emod_eq_zero_of_dvd dz
  show ((p.ok && (Nat.ble p.n 33 && Nat.blt p.b (2 ^ 250))) && (Nat.ble p.n 33 && decide (toZ p.z % NearK.base7 = 0))) = true
  exact and_mk (and_mk flag (and_mk short (Nat.ble_eq_true_of_le small))) (and_mk short (decide_eq_true r))

theorem conv_rowOK : ∀ r : List P, r.all cellOK = true → rowB r < 2 ^ 250 → (r.map conv).all NearK.cellOK = true
  | [], _, _ => rfl
  | c :: cs, ok, small => by
    rw [List.all_cons] at ok
    obtain ⟨h1, h2⟩ := two_flags ok
    have s : c.b + rowB cs < 2 ^ 250 := small
    rw [List.map_cons, List.all_cons]
    exact and_mk (conv_cell h1 (by omega)) (conv_rowOK cs h2 (by omega))

theorem conv_gridOK : ∀ g : Grid, gridOK g = true → gridB g < 2 ^ 250 → NearK.gridOK (convG g) = true
  | [], _, _ => rfl
  | r :: rs, ok, small => by
    have ok' : ((r.all cellOK) && gridOK rs) = true := ok
    obtain ⟨h1, h2⟩ := two_flags ok'
    have s : rowB r + gridB rs < 2 ^ 250 := small
    have e : NearK.gridOK (convG (r :: rs)) = ((r.map conv).all NearK.cellOK && NearK.gridOK (convG rs)) := rfl
    rw [e]
    exact and_mk (conv_rowOK r h1 (by omega)) (conv_gridOK rs h2 (by omega))

theorem conv_rowB : ∀ r : List P, NearK.rowB (r.map conv) = rowB r
  | [] => rfl
  | c :: cs => congrArg (fun (x : ℕ) => c.b + x) (conv_rowB cs)

theorem conv_gridB : ∀ g : Grid, NearK.gridB (convG g) = gridB g
  | [] => rfl
  | r :: rs => congrArg₂ (fun (x y : ℕ) => x + y) (conv_rowB r) (conv_gridB rs)

theorem fold_conv {α β : Type} {g : α → β} {F : ℕ → β → ℕ} {G : ℕ → α → ℕ} (h : ∀ a x, F a (g x) = G a x) :
    ∀ (l : List α) (acc : ℕ), (l.map g).foldl F acc = l.foldl G acc
  | [], _ => rfl
  | x :: xs, acc => by
    have ih := fold_conv h xs (G acc x)
    rw [List.map_cons, List.foldl_cons, List.foldl_cons, h, ih]

theorem conv_rowS (r : List P) : NearK.rowS (r.map conv) = rowS r := by
  delta NearK.rowS rowS
  refine fold_conv ?_ r 0
  intro a p
  exact (congrArg (fun (s : ℕ) => a <<< 6656 + s) (conv_slot p)).trans (join_is a 6656 (slot p))

theorem conv_gridS (g : Grid) : NearK.gridS (convG g) = gridS g := by
  delta NearK.gridS gridS convG
  refine fold_conv ?_ g 0
  intro a r
  exact (congrArg₂ (fun (k s : ℕ) => a <<< k + s) (rfl : 6656 * 131 = 871936) (conv_rowS r)).trans (join_is a 871936 (rowS r))

theorem conv_zero : conv (P.int 0) = NearK.P.int 0 := by
  have b : Nat.blt 0 (2 ^ 250) = true := by decide +kernel
  have e : conv (P.int 0) = ⟨toZ 0, 0, 1, true && (Nat.ble 1 33 && Nat.blt 0 (2 ^ 250))⟩ := rfl
  rw [e, zero_toZ, b] <;> rfl

theorem getD_conv (d : P) : ∀ (k : List P) (r : ℕ), (k.map conv).getD r (conv d) = conv (k.getD r d)
  | [], _ => rfl
  | _ :: _, 0 => rfl
  | _ :: k, r + 1 => getD_conv d k r

theorem column (r : ℕ) : ∀ g : Grid, (convG g).map (fun k => k.getD r (NearK.P.int 0)) = (g.map fun k => k.getD r (P.int 0)).map conv
  | [] => rfl
  | k :: g => by
    have one : (k.map conv).getD r (NearK.P.int 0) = conv (k.getD r (P.int 0)) := by rw [← conv_zero]; exact getD_conv _ k r
    exact congrArg₂ List.cons one (column r g)

theorem conv_turn (g : Grid) : NearK.turnG (convG g) = convG (turnG g) := by
  have e : convG (turnG g) = (List.range 16).map (fun r => (g.map fun k => k.getD r (P.int 0)).map conv) := by
    unfold convG turnG; exact List.map_map
  rw [e]
  exact List.map_congr_left fun r _ => column r g

theorem conv_cells {g : Grid} {G : ℕ → ℕ → ℝ → ℝ} (h : Cells g G) : NearK.Cells (convG g) G := by
  obtain ⟨len, each⟩ := h
  refine ⟨by unfold convG; rw [List.length_map]; exact len, fun c k hk => ?_⟩
  unfold convG at hk
  rw [List.getElem?_map, Option.map_eq_some_iff] at hk
  obtain ⟨k', hk', rfl⟩ := hk
  obtain ⟨len', cells⟩ := each c k' hk'
  refine ⟨by rw [List.length_map]; exact len', fun r p hp => ?_⟩
  rw [List.getElem?_map, Option.map_eq_some_iff] at hp
  obtain ⟨p', hp', rfl⟩ := hp
  exact conv_sem (cells r p' hp')

/-! ## The packed test -/

theorem plus_is (A V H E Q x y z a h s : ℕ) : ((A * x + V * y + H * z) + (E + a) * Q) + h * s =
    Nat.add (Nat.add (Nat.add (Nat.add (Nat.mul A x) (Nat.mul V y)) (Nat.mul H z)) (Nat.mul (Nat.add E a) Q)) (Nat.mul h s) := rfl
theorem minus_is (L Q a h s : ℕ) : (L + a * s) + h * Q = Nat.add (Nat.add L (Nat.mul a s)) (Nat.mul h Q) := rfl
theorem pass_is (p m M : ℕ) : (Nat.ble m p && Nat.beq (Nat.land (p - m) M) 0) = (Nat.ble m p && Nat.beq (Nat.land (Nat.sub p m) M) 0) := rfl

theorem conv_plus (C : Con) (t : Tab) (due : P) (a h : ℕ) : NearK.plusX C (convT t) (conv due) a h = plusX C t due a h := by
  have e1 := conv_gridS t.a
  have e2 := conv_gridS t.v
  have e3 : NearK.gridS (NearK.turnG (convG t.h)) = gridS (turnG t.h) := by rw [conv_turn]; exact conv_gridS _
  have e4 := conv_slot due
  have open1 : NearK.plusX C (convT t) (conv due) a h = ((C.A * NearK.gridS (convG t.a) + C.V * NearK.gridS (convG t.v) +
      C.H * NearK.gridS (NearK.turnG (convG t.h))) + (C.E + a) * C.Q) + h * NearK.slot (conv due) := rfl
  rw [open1, e1, e2, e3, e4]
  exact plus_is C.A C.V C.H C.E C.Q (gridS t.a) (gridS t.v) (gridS (turnG t.h)) a h (slot due)

theorem conv_minus (C : Con) (due : P) (a h : ℕ) : NearK.minusX C (conv due) a h = minusX C due a h := by
  have open1 : NearK.minusX C (conv due) a h = (C.L + a * NearK.slot (conv due)) + h * C.Q := rfl
  exact open1.trans ((congrArg (fun (s : ℕ) => (C.L + a * s) + h * C.Q) (conv_slot due)).trans (minus_is C.L C.Q a h (slot due)))

theorem conv_pass (C : Con) (t : Tab) (due : P) (a h : ℕ) : NearK.passX C (convT t) (conv due) a h = passX C t due a h := by
  have open1 : NearK.passX C (convT t) (conv due) a h = (Nat.ble (NearK.minusX C (conv due) a h) (NearK.plusX C (convT t) (conv due) a h) &&
      Nat.beq (Nat.land (NearK.plusX C (convT t) (conv due) a h - NearK.minusX C (conv due) a h) C.M) 0) := rfl
  exact open1.trans ((congrArg₂ (fun (p m : ℕ) => (Nat.ble m p && Nat.beq (Nat.land (p - m) C.M) 0)) (conv_plus C t due a h) (conv_minus C due a h)).trans
    (pass_is (plusX C t due a h) (minusX C due a h) C.M))

theorem conv_front {t : Tab} {due : P} (ok : ((gridOK t.a && (gridOK t.h && gridOK t.v)) && (cellOK due && capF t due)) = true) :
    ((NearK.gridOK (convT t).a && (NearK.gridOK (convT t).h && NearK.gridOK (convT t).v)) &&
      (NearK.cellOK (conv due) && NearK.capF (convT t) (conv due))) = true := by
  obtain ⟨g, d⟩ := two_flags ok
  obtain ⟨oa, ohv⟩ := two_flags g
  obtain ⟨oh, ov⟩ := two_flags ohv
  obtain ⟨od, caps⟩ := two_flags d
  unfold capF at caps
  obtain ⟨c1, c2⟩ := two_flags caps
  have s : 18446744073709551616 * ((gridB t.a + gridB t.v) + gridB t.h) + due.b < 2 ^ 128 := Nat.le_of_ble_eq_true c1
  have e : due.b < 2 ^ 94 := Nat.le_of_ble_eq_true c2
  have b1 := conv_gridB t.a
  have b2 := conv_gridB t.v
  have b3 := conv_gridB t.h
  have k : NearK.capF (convT t) (conv due) = true := by
    have room : 2 ^ 64 * NearK.gridB (convG t.a) + 2 ^ 64 * NearK.gridB (convG t.v) + 2 ^ 64 * NearK.gridB (convG t.h) + due.b < 2 ^ 128 := by
      rw [b1, b2, b3]; omega
    exact and_mk (Nat.ble_eq_true_of_le room) (Nat.ble_eq_true_of_le e)
  exact and_mk (and_mk (conv_gridOK _ oa (by omega)) (and_mk (conv_gridOK _ oh (by omega)) (conv_gridOK _ ov (by omega))))
    (and_mk (conv_cell od (by omega)) k)

/-! ## One address by itself -/

theorem alone_sound {p : P} {f : ℝ → ℝ} (ok : alone p = true) (hp : Sem p f) {t : ℝ} (has : Has t) : 0 ≤ f t := by
  unfold alone at ok
  obtain ⟨flag, rest⟩ := two_flags ok
  obtain ⟨short, test⟩ := two_flags rest
  have key : ∀ l : List ℤ, aloneL p l = true → NearK.aloneL (conv p) l = true := by
    intro l test
    unfold aloneL at test
    obtain ⟨first, good⟩ := two_flags test
    obtain ⟨val, sizes⟩ := two_flags first
    obtain ⟨len, small⟩ := two_flags sizes
    have v : packN l = p.z % W := Nat.eq_of_beq_eq_true val
    have s : p.b + packB l < 2 ^ 250 := Nat.le_of_ble_eq_true small
    rw [packB_eq] at s
    have r : Rep (packZ l) p.z := by
      obtain ⟨q, hq⟩ := packN_rep l
      have d := cut_mod p.z
      rw [v] at hq
      refine ⟨q - ((p.z / W : ℕ) : ℤ), ?_⟩
      rw [mul_sub]; linarith
    have z : packZ l = toZ p.z := rep_same r (by omega) (Nat.le_of_ble_eq_true len)
    exact and_mk (and_mk (decide_eq_true z) (Nat.ble_eq_true_of_le s)) good
  have sm : p.b < 2 ^ 250 := by
    generalize NearK.unpack 33 (toZ p.z) = l at test
    unfold aloneL at test
    have small := (two_flags (two_flags (two_flags test).1).2).2
    have s : p.b + packB l < 2 ^ 250 := Nat.le_of_ble_eq_true small
    omega
  have flagC : (p.ok && (Nat.ble p.n 33 && Nat.blt p.b (2 ^ 250))) = true := and_mk flag (and_mk short (Nat.ble_eq_true_of_le sm))
  have whole : NearK.alone (conv p) = true := and_mk (a := (conv p).ok) flagC (key _ test)
  exact NearK.alone_sound whole (conv_sem hp) has

#print axioms conv_cells
#print axioms conv_pass
#print axioms conv_front
#print axioms alone_sound

end SqPack.T5.Opus.NearQ
