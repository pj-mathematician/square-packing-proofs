import SqPack.T5.Opus.QCircuit
import SqPack.T5.Opus.KernOne

/-!
Team 5, Opus seat, round 7, from `KernOne` by `work/opus/r7/mkq7c.py`.  THE PAYMENT AT ONE ADDRESS IN THE NUMBER FORMAT OF `QCore`.
-/

namespace SqPack.T5.Opus.NearQ

open Slab43 Phase43 Program57.Normalized Program57.Normalized.Circuit Tube56 Mesh56
open NearK (Has wordAt)

/-! ## The payment at one address -/

theorem word_sem (R k : ℕ) : Sem (wordP R k) (fun _ => (((R >>> (64 * k)) % 2 ^ 64 : ℕ) : ℝ)) := by
  have p : (2:ℕ) ^ 64 = 18446744073709551616 := by norm_num
  rw [p]
  exact (Sem.int (Int.ofNat ((R >>> (64 * k)) % 18446744073709551616))).congr fun t _ => Int.cast_natCast _

theorem sumL_sem (R n : ℕ) {G : ℕ → ℝ → ℝ} : ∀ (l : List P) (r : ℕ), (∀ (i : ℕ) (p : P), l[i]? = some p → Sem p (G (r + i))) →
    Sem (sumL R n l r) (fun t => ∑ i ∈ Finset.range l.length, (((R >>> (64 * (n + (r + i)))) % 2 ^ 64 : ℕ) : ℝ) * G (r + i) t)
  | [], r, _ => (Sem.int 0).congr fun t _ => by rw [List.length_nil, Finset.sum_range_zero, Int.cast_zero]
  | c :: cs, r, h => by
    have head : Sem c (G r) := h 0 c rfl
    have tail := sumL_sem R n cs (r + 1) (fun i p hp => by
      have e : r + 1 + i = r + (i + 1) := by omega
      rw [e]; exact h (i + 1) p hp)
    refine (((word_sem R (n + r)).mul head).add tail).congr fun t _ => ?_
    have first : ∑ i ∈ Finset.range (cs.length + 1), (((R >>> (64 * (n + (r + i)))) % 2 ^ 64 : ℕ) : ℝ) * G (r + i) t =
        ∑ i ∈ Finset.range cs.length, (((R >>> (64 * (n + (r + (i + 1))))) % 2 ^ 64 : ℕ) : ℝ) * G (r + (i + 1)) t +
          (((R >>> (64 * (n + (r + 0)))) % 2 ^ 64 : ℕ) : ℝ) * G (r + 0) t := Finset.sum_range_succ' _ _
    have shift : ∑ i ∈ Finset.range cs.length, (((R >>> (64 * (n + (r + 1 + i)))) % 2 ^ 64 : ℕ) : ℝ) * G (r + 1 + i) t =
        ∑ i ∈ Finset.range cs.length, (((R >>> (64 * (n + (r + (i + 1))))) % 2 ^ 64 : ℕ) : ℝ) * G (r + (i + 1)) t :=
      Finset.sum_congr rfl fun i _ => by rw [show r + 1 + i = r + (i + 1) by omega]
    beta_reduce
    rw [List.length_cons, first, shift, Nat.add_zero, add_comm]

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

#print axioms oneP_sem

end SqPack.T5.Opus.NearQ
