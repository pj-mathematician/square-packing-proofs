import SqPack.T5.Opus.BandFDigits
import SqPack.T5.Opus.BandFBills

/-!
Team 5, Opus seat, round 10 (from the round 8 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE BAND PROGRAM, PROOF PART 3: THE RAILS OF AN ADDRESS.
`rays_bill`: the two accumulators of the native checker at the real address are the bills of the chart's lines (`Ray.term`).
`rails_digits`: the program's packed sum `dotQ` carries exactly these numbers in its digits.
-/

noncomputable section

namespace SqPack.T5.Opus.BandF

open Native3 (EndN Chart LineN table)

/-- A line that a chart meets at the virtual address (16, 16), with its run of segments. -/
structure Ray where
  axis : Bool
  normal : ℕ
  s : ℕ
  cnt : ℕ

/-- The address (e, n) moves the number of a vertical line by `e` and its segments by `n`; a horizontal line the other way round. -/
def Ray.across (r : Ray) (e n : ℕ) : ℕ := r.normal + cond r.axis e n
def Ray.along (r : Ray) (e n : ℕ) : ℕ := cond r.axis n e

/-- The weights of the board line `M - 16` in the window from the digit `d` on; on and below the wall there is nothing (line 0 of the board is empty). -/
def seen (M d j : ℕ) : ℕ := if 17 ≤ M then shown (M - 16) d j else 0

def Ray.up (r : Ray) (c : Chart) (x0 x1 y0 y1 : ℕ) : ℕ → ℕ := cond r.axis
  (ups c true y0 y1 (x0 + 147456 - r.normal * 16384) (x1 + 147456 - r.normal * 16384))
  (ups c false x0 x1 (r.normal * 16384 + 147456 - y0) (r.normal * 16384 + 147456 - y1))
def Ray.dn (r : Ray) (c : Chart) (x0 x1 y0 y1 : ℕ) : ℕ → ℕ := cond r.axis
  (dns c true y0 y1 (x0 + 147456 - r.normal * 16384) (x1 + 147456 - r.normal * 16384))
  (dns c false x0 x1 (r.normal * 16384 + 147456 - y0) (r.normal * 16384 + 147456 - y1))

def Ray.term (r : Ray) (c : Chart) (x0 x1 y0 y1 e n : ℕ) : Term :=
  ⟨seen (r.across e n) (r.along e n), kap (r.up c x0 x1 y0 y1) (r.dn c x0 x1 y0 y1), r.s, r.cnt⟩

/-- The line of the native checker, cut at the wall. -/
def Ray.line (r : Ray) (e n : ℕ) : LineN :=
  ⟨r.axis, r.across e n - 16, max r.s (16 - r.along e n) + r.along e n - 16, r.s + r.cnt - max r.s (16 - r.along e n)⟩

def part (t : Term) (p : ℕ) : ℕ := ∑ j ∈ Finset.range 32, t.w j * (if t.s ≤ j ∧ j < t.s + t.cnt then t.κ p j else 0)

theorem kap_pay (up dn : ℕ → ℕ) {q : ℕ} (h : q < 8) (j : ℕ) : kap up dn q j = pay (up q) (dn q) j := if_pos h
theorem kap_owe (up dn : ℕ → ℕ) (q : ℕ) (j : ℕ) : kap up dn (q + 8) j = owe (up q) (dn q) j := by
  unfold kap
  rw [if_neg (by omega), Nat.add_sub_cancel]

theorem part_eq {t : Term} {p : ℕ} (F w : ℕ → ℕ) (hw : ∀ j, t.w j = w j) (hF : ∀ j, t.κ p j = F j) :
    part t p = ∑ j ∈ Finset.range 32, w j * (if t.s ≤ j ∧ j < t.s + t.cnt then F j else 0) :=
  Finset.sum_congr rfl fun j _ => by rw [hw, hF]

def goLine (en : EndN) (cx cy : ℕ) (l : LineN) (pos neg : ℕ) : ℕ × ℕ :=
  Native3.segGo table (230 * l.normal) (Native3.upFace en (Native3.ctrOf l.axis cx cy) (Native3.offOf l.axis l.normal cx cy))
    (Native3.dnFace en (Native3.ctrOf l.axis cx cy) (Native3.offOf l.axis l.normal cx cy)) l.cnt l.s0 ((l.s0 + 256) * 309237645312) pos neg

theorem one_ray (c : Chart) {x0 x1 y0 y1 X0 X1 Y0 Y1 e n : ℕ} (hx0 : X0 + 262144 = x0 + 16384 * e) (hx1 : X1 + 262144 = x1 + 16384 * e)
    (hy0 : Y0 + 262144 = y0 + 16384 * n) (hy1 : Y1 + 262144 = y1 + 16384 * n) (r : Ray) (room : r.s + r.cnt ≤ 32) (on : 17 ≤ r.across e n)
    (i : Fin 4) (pos neg : ℕ) :
    goLine c.low (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i) (r.line e n) pos neg =
        (pos + part (r.term c x0 x1 y0 y1 e n) i.val, neg + part (r.term c x0 x1 y0 y1 e n) (i.val + 8)) ∧
      goLine c.high (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i) (r.line e n) pos neg =
        (pos + part (r.term c x0 x1 y0 y1 e n) (i.val + 4), neg + part (r.term c x0 x1 y0 y1 e n) (i.val + 4 + 8)) := by
  have hx : Native3.sx X0 X1 i + 262144 = Native3.sx x0 x1 i + 16384 * e := by
    match i with
    | 0 => exact hx0
    | 1 => exact hx1
    | 2 => exact hx0
    | 3 => exact hx1
  have hy : Native3.sy Y0 Y1 i + 262144 = Native3.sy y0 y1 i + 16384 * n := by
    match i with
    | 0 => exact hy0
    | 1 => exact hy0
    | 2 => exact hy1
    | 3 => exact hy1
  have small : i.val < 4 := i.isLt
  obtain ⟨axis, normal, s, cnt⟩ := r
  cases axis
  · have at' : 17 ≤ normal + n := on
    have weights : ∀ j, (Ray.term ⟨false, normal, s, cnt⟩ c x0 x1 y0 y1 e n).w j = shown (normal + n - 16) e j := fun j => if_pos at'
    have kinds : (Ray.term ⟨false, normal, s, cnt⟩ c x0 x1 y0 y1 e n).κ = kap (ups c false x0 x1 (normal * 16384 + 147456 - y0) (normal * 16384 + 147456 - y1)) (dns c false x0 x1 (normal * 16384 + 147456 - y0) (normal * 16384 + 147456 - y1)) := rfl
    obtain ⟨u1, u2, d1, d2⟩ := ups_false c x0 x1 y0 y1 (normal * 16384) i
    have main (en : EndN) := line_false en (Native3.sx x0 x1 i) (Native3.sy y0 y1 i) (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i) e n normal
      (normal + n - 16) s cnt pos neg hx hy (by omega) room
    refine ⟨(main c.low).trans ?_, (main c.high).trans ?_⟩
    · exact congrArg₂ (fun a b => (pos + a, neg + b))
        (part_eq (p := i.val) _ _ weights (fun j => ((congrFun (congrFun kinds i.val) j).trans (kap_pay _ _ (by omega : i.val < 8) j)).trans (congrArg₂ (fun u d => pay u d j) u1 d1))).symm
        (part_eq (p := i.val + 8) _ _ weights (fun j => ((congrFun (congrFun kinds (i.val + 8)) j).trans (kap_owe _ _ i.val j)).trans (congrArg₂ (fun u d => owe u d j) u1 d1))).symm
    · exact congrArg₂ (fun a b => (pos + a, neg + b))
        (part_eq (p := i.val + 4) _ _ weights (fun j => ((congrFun (congrFun kinds (i.val + 4)) j).trans (kap_pay _ _ (by omega : i.val + 4 < 8) j)).trans (congrArg₂ (fun u d => pay u d j) u2 d2))).symm
        (part_eq (p := i.val + 4 + 8) _ _ weights (fun j => ((congrFun (congrFun kinds (i.val + 4 + 8)) j).trans (kap_owe _ _ (i.val + 4) j)).trans (congrArg₂ (fun u d => owe u d j) u2 d2))).symm
  · have at' : 17 ≤ normal + e := on
    have weights : ∀ j, (Ray.term ⟨true, normal, s, cnt⟩ c x0 x1 y0 y1 e n).w j = shown (normal + e - 16) n j := fun j => if_pos at'
    have kinds : (Ray.term ⟨true, normal, s, cnt⟩ c x0 x1 y0 y1 e n).κ = kap (ups c true y0 y1 (x0 + 147456 - normal * 16384) (x1 + 147456 - normal * 16384)) (dns c true y0 y1 (x0 + 147456 - normal * 16384) (x1 + 147456 - normal * 16384)) := rfl
    obtain ⟨u1, u2, d1, d2⟩ := ups_true c x0 x1 y0 y1 (normal * 16384) i
    have main (en : EndN) := line_true en (Native3.sx x0 x1 i) (Native3.sy y0 y1 i) (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i) e n normal
      (normal + e - 16) s cnt pos neg hx hy (by omega) room
    refine ⟨(main c.low).trans ?_, (main c.high).trans ?_⟩
    · exact congrArg₂ (fun a b => (pos + a, neg + b))
        (part_eq (p := i.val) _ _ weights (fun j => ((congrFun (congrFun kinds i.val) j).trans (kap_pay _ _ (by omega : i.val < 8) j)).trans (congrArg₂ (fun u d => pay u d j) u1 d1))).symm
        (part_eq (p := i.val + 8) _ _ weights (fun j => ((congrFun (congrFun kinds (i.val + 8)) j).trans (kap_owe _ _ i.val j)).trans (congrArg₂ (fun u d => owe u d j) u1 d1))).symm
    · exact congrArg₂ (fun a b => (pos + a, neg + b))
        (part_eq (p := i.val + 4) _ _ weights (fun j => ((congrFun (congrFun kinds (i.val + 4)) j).trans (kap_pay _ _ (by omega : i.val + 4 < 8) j)).trans (congrArg₂ (fun u d => pay u d j) u2 d2))).symm
        (part_eq (p := i.val + 4 + 8) _ _ weights (fun j => ((congrFun (congrFun kinds (i.val + 4 + 8)) j).trans (kap_owe _ _ (i.val + 4) j)).trans (congrArg₂ (fun u d => owe u d j) u2 d2))).symm

theorem part_zero {r : Ray} {e n : ℕ} (off : ¬ 17 ≤ r.across e n) (c : Chart) (x0 x1 y0 y1 p : ℕ) : part (r.term c x0 x1 y0 y1 e n) p = 0 := by
  refine Finset.sum_eq_zero fun j _ => ?_
  have none : (r.term c x0 x1 y0 y1 e n).w j = 0 := if_neg off
  rw [none, Nat.zero_mul]

theorem bill_cons (p : ℕ) (t : Term) (l : List Term) : bill p (t :: l) = part t p + bill p l := rfl

/-- **The native bills of an address are the bills of the chart's lines.** -/
theorem rays_bill (c : Chart) {x0 x1 y0 y1 X0 X1 Y0 Y1 e n : ℕ} (hx0 : X0 + 262144 = x0 + 16384 * e) (hx1 : X1 + 262144 = x1 + 16384 * e)
    (hy0 : Y0 + 262144 = y0 + 16384 * n) (hy1 : Y1 + 262144 = y1 + 16384 * n) (i : Fin 4) :
    ∀ (rays : List Ray), (∀ r ∈ rays, r.s + r.cnt ≤ 32) → ∀ pos neg : ℕ,
      Native3.linesGo table c.low (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i)
          ((rays.filter fun r => decide (17 ≤ r.across e n)).map fun r => r.line e n) pos neg =
        (pos + bill i.val (rays.map fun r => r.term c x0 x1 y0 y1 e n), neg + bill (i.val + 8) (rays.map fun r => r.term c x0 x1 y0 y1 e n)) ∧
      Native3.linesGo table c.high (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i)
          ((rays.filter fun r => decide (17 ≤ r.across e n)).map fun r => r.line e n) pos neg =
        (pos + bill (i.val + 4) (rays.map fun r => r.term c x0 x1 y0 y1 e n),
          neg + bill (i.val + 4 + 8) (rays.map fun r => r.term c x0 x1 y0 y1 e n))
  | [], _, pos, neg => ⟨rfl, rfl⟩
  | r :: rest, room, pos, neg => by
    have later := rays_bill c hx0 hx1 hy0 hy1 i rest fun u h => room u (List.mem_cons_of_mem _ h)
    simp only [List.map_cons, bill_cons]
    by_cases on : 17 ≤ r.across e n
    · have here := one_ray c hx0 hx1 hy0 hy1 r (room r List.mem_cons_self) on i pos neg
      have pick : (r :: rest).filter (fun r => decide (17 ≤ r.across e n)) = r :: rest.filter (fun r => decide (17 ≤ r.across e n)) := by
        simp [List.filter_cons, on]
      rw [pick, List.map_cons]
      constructor
      · refine (congrArg (fun o : ℕ × ℕ => Native3.linesGo table c.low (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i)
          ((rest.filter fun r => decide (17 ≤ r.across e n)).map fun r => r.line e n) o.1 o.2) here.1).trans ?_
        exact (later _ _).1.trans (Prod.ext (Nat.add_assoc _ _ _) (Nat.add_assoc _ _ _))
      · refine (congrArg (fun o : ℕ × ℕ => Native3.linesGo table c.high (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i)
          ((rest.filter fun r => decide (17 ≤ r.across e n)).map fun r => r.line e n) o.1 o.2) here.2).trans ?_
        exact (later _ _).2.trans (Prod.ext (Nat.add_assoc _ _ _) (Nat.add_assoc _ _ _))
    · have drop : (r :: rest).filter (fun r => decide (17 ≤ r.across e n)) = rest.filter (fun r => decide (17 ≤ r.across e n)) := by
        simp [List.filter_cons, on]
      rw [drop, part_zero on, part_zero on, part_zero on, part_zero on, Nat.zero_add, Nat.zero_add, Nat.zero_add, Nat.zero_add]
      exact later pos neg

/-! ## The program's sum -/

theorem window_eval (r d : ℕ) (w : ℕ → ℕ) (same : ∀ j < 32, r / D80 ^ (d + j) % D80 = w j) :
    Nat.mod (Nat.shiftRight r (Nat.mul 96 d)) WIN = (winP w).eval D80 := by
  have a : Nat.shiftRight r (Nat.mul 96 d) = r / D80 ^ d := by
    show r >>> (96 * d) = _
    rw [Nat.shiftRight_eq_div_pow, D80_eq, ← pow_mul]
  have e : 3072 = 96 * 32 := by norm_num
  have b : WIN = D80 ^ 32 := by
    unfold WIN
    rw [Nat.pow_eq, e, pow_mul, ← D80_eq]
  rw [eval_winP, a, b]
  show r / D80 ^ d % D80 ^ 32 = _
  rw [digits_mod]
  refine Finset.sum_congr rfl fun j hj => ?_
  rw [Nat.div_div_eq_div_mul, ← pow_add, same j (Finset.mem_range.mp hj)]

/-- A row and a coefficient number that belong to a term. -/
def Fits (shift : ℕ) (rk : ℕ × ℕ) (t : Term) : Prop :=
  Nat.mod (Nat.shiftRight rk.1 shift) WIN = (winP t.w).eval D80 ∧ rk.2 = (lineP t.κ t.s t.cnt).eval D80

theorem dotQ_packed (shift : ℕ) : ∀ (rows ks : List ℕ) (terms : List Term) (acc : ℕ),
    List.Forall₂ (Fits shift) (rows.zip ks) terms → dotQ shift rows ks acc = acc + packed terms
  | [], _, terms, acc, h => by
    rw [List.zip_nil_left] at h
    cases h
    rfl
  | _ :: _, [], terms, acc, h => by
    rw [List.zip_nil_right] at h
    cases h
    rfl
  | r :: rs, k :: ks, terms, acc, h => by
    rw [List.zip_cons_cons] at h
    cases h with
    | cons one more =>
      show dotQ shift rs ks (acc + Nat.mod (Nat.shiftRight r shift) WIN * k) = _
      have k' : k = _ := one.2
      rw [dotQ_packed shift rs ks _ _ more, one.1, k', packed, Nat.add_assoc]

theorem packed_append : ∀ a b : List Term, packed (a ++ b) = packed a + packed b
  | [], b => by rw [List.nil_append, packed, Nat.zero_add]
  | t :: a, b => by rw [List.cons_append, packed, packed, packed_append a b, Nat.add_assoc]

theorem digit_eq (T p : ℕ) : digit T p = T / D80 ^ (32 * p + 31) % D80 := by
  have e : 3072 * p + 2976 = 96 * (32 * p + 31) := by omega
  show (T >>> (3072 * p + 2976)) % D80 = _
  rw [Nat.shiftRight_eq_div_pow, e, pow_mul, ← D80_eq]

/-- **The digits of the program's sum are the native bills**, for the horizontal lines and then the vertical ones. -/
theorem rails_digits (c : Chart) {x0 x1 y0 y1 X0 X1 Y0 Y1 e n : ℕ} (hx0 : X0 + 262144 = x0 + 16384 * e) (hx1 : X1 + 262144 = x1 + 16384 * e)
    (hy0 : Y0 + 262144 = y0 + 16384 * n) (hy1 : Y1 + 262144 = y1 + 16384 * n) (rowsV kv rowsH kh : List ℕ) (hor ver : List Ray)
    (fitH : List.Forall₂ (Fits (96 * e)) (rowsH.zip kh) (hor.map fun r => r.term c x0 x1 y0 y1 e n))
    (fitV : List.Forall₂ (Fits (96 * n)) (rowsV.zip kv) (ver.map fun r => r.term c x0 x1 y0 y1 e n))
    (fine : ∀ r ∈ hor ++ ver, (r.term c x0 x1 y0 y1 e n).Fine) (few : (hor ++ ver).length ≤ 60) (i : Fin 4) :
    Native3.linesGo table c.low (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i)
        (((hor ++ ver).filter fun r => decide (17 ≤ r.across e n)).map fun r => r.line e n) 0 0 =
      (digit (dotQ (96 * n) rowsV kv (dotQ (96 * e) rowsH kh 0)) i.val, digit (dotQ (96 * n) rowsV kv (dotQ (96 * e) rowsH kh 0)) (i.val + 8)) ∧
    Native3.linesGo table c.high (Native3.sx X0 X1 i) (Native3.sy Y0 Y1 i)
        (((hor ++ ver).filter fun r => decide (17 ≤ r.across e n)).map fun r => r.line e n) 0 0 =
      (digit (dotQ (96 * n) rowsV kv (dotQ (96 * e) rowsH kh 0)) (i.val + 4),
        digit (dotQ (96 * n) rowsV kv (dotQ (96 * e) rowsH kh 0)) (i.val + 4 + 8)) := by
  have small : i.val < 4 := i.isLt
  have sum : dotQ (96 * n) rowsV kv (dotQ (96 * e) rowsH kh 0) = packed ((hor ++ ver).map fun r => r.term c x0 x1 y0 y1 e n) := by
    rw [dotQ_packed _ _ _ _ _ fitV, dotQ_packed _ _ _ _ _ fitH, Nat.zero_add, List.map_append, packed_append]
  have all : ∀ t ∈ (hor ++ ver).map (fun r => r.term c x0 x1 y0 y1 e n), t.Fine := by
    intro t mem
    obtain ⟨r, listed, rfl⟩ := List.mem_map.mp mem
    exact fine r listed
  have len : ((hor ++ ver).map fun r => r.term c x0 x1 y0 y1 e n).length ≤ 60 := by rw [List.length_map]; exact few
  have out := rays_bill c hx0 hx1 hy0 hy1 i (hor ++ ver) (fun r h => (fine r h).1) 0 0
  rw [sum, digit_eq, digit_eq, digit_eq, digit_eq, total_digits _ all len (by omega), total_digits _ all len (by omega),
    total_digits _ all len (by omega), total_digits _ all len (by omega)]
  simpa only [Nat.zero_add] using out

#print axioms rays_bill
#print axioms rails_digits

end SqPack.T5.Opus.BandF
