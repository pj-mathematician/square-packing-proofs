import SqPack.T5.Opus.BandFDefs
import SqPack.T5.Opus.BandFRows

/-!
Team 5, Opus seat, round 10 (from the round 8 file, in the finer units of `NativeCore3`: r10/mkfine10.py).  THE BAND PROGRAM, PROOF PART 5: ITS LITERAL TABLES ARE THE BOARD.
The kernel compares each of the 52,900 rail weights and 529 densities in `BandFRows` with the value of the native checker's table, which round 3
proved to lie below the certified board (`Native3.weight_ok`, `Native3.dens`).  No native evaluation.
-/

set_option Elab.async false
set_option maxRecDepth 100000

namespace SqPack.T5.Opus.BandF

/-- The digit of a row that stands for the segment `s`. -/
def rowD (r s : Nat) : Nat := Nat.mod (Nat.shiftRight r (Nat.mul 96 (Nat.add s 16))) D80
def LOW : Nat := Nat.pow 2 1536
def entryOK (r n s : Nat) : Bool := Nat.beq (rowD r s) (Native3.weightN n s) && Nat.ble (rowD r s) 1073741824
def rowOK (r n : Nat) : Bool := Nat.beq (Nat.mod r LOW) 0 && (List.range 230).all (entryOK r n)
def rowsFrom (a m : Nat) : Bool := (List.range' a m).all fun n => rowOK (rows.getD n 0) n
def densOK : Bool := (List.range 23).all fun c => (List.range 23).all fun r => Nat.beq ((dens.getD c []).getD r 0) (Native3.dens c r)

theorem dens_ok : densOK = true := by decide +kernel
theorem rows_ok0 : rowsFrom 0 40 = true := by decide +kernel
theorem rows_ok1 : rowsFrom 40 40 = true := by decide +kernel
theorem rows_ok2 : rowsFrom 80 40 = true := by decide +kernel
theorem rows_ok3 : rowsFrom 120 40 = true := by decide +kernel
theorem rows_ok4 : rowsFrom 160 40 = true := by decide +kernel
theorem rows_ok5 : rowsFrom 200 30 = true := by decide +kernel

theorem row_ok {n : ℕ} (hn : n < 230) : rowOK (rows.getD n 0) n = true := by
  have pick {a m : ℕ} (h : rowsFrom a m = true) (h1 : a ≤ n) (h2 : n < a + m) : rowOK (rows.getD n 0) n = true :=
    List.all_eq_true.mp h n (List.mem_range'_1.mpr ⟨h1, h2⟩)
  rcases Nat.lt_or_ge n 40 with h | h
  · exact pick rows_ok0 (by omega) (by omega)
  rcases Nat.lt_or_ge n 80 with h | h
  · exact pick rows_ok1 (by omega) (by omega)
  rcases Nat.lt_or_ge n 120 with h | h
  · exact pick rows_ok2 (by omega) (by omega)
  rcases Nat.lt_or_ge n 160 with h | h
  · exact pick rows_ok3 (by omega) (by omega)
  rcases Nat.lt_or_ge n 200 with h | h
  · exact pick rows_ok4 (by omega) (by omega)
  · exact pick rows_ok5 (by omega) (by omega)

/-- The digit `s + 16` of line `n` is the weight in the native table, and it is at most 2^30. -/
theorem row_weight {n s : ℕ} (hn : n < 230) (hs : s < 230) :
    rowD (rows.getD n 0) s = Native3.table.getD (230 * n + s) 0 ∧ rowD (rows.getD n 0) s ≤ 1073741824 := by
  have both : (Nat.beq (Nat.mod (rows.getD n 0) LOW) 0 && (List.range 230).all (entryOK (rows.getD n 0) n)) = true := row_ok hn
  rw [Bool.and_eq_true] at both
  have one : (Nat.beq (rowD (rows.getD n 0) s) (Native3.weightN n s) && Nat.ble (rowD (rows.getD n 0) s) 1073741824) = true :=
    List.all_eq_true.mp both.2 s (List.mem_range.mpr hs)
  rw [Bool.and_eq_true] at one
  have idx : 230 * n + s < 52900 := by omega
  have a : (230 * n + s) / 230 = n := by omega
  have b : (230 * n + s) % 230 = s := by omega
  have val : Native3.table.getD (230 * n + s) 0 = Native3.weightN n s := by
    have raw : Native3.table.getD (230 * n + s) 0 = Native3.weightN ((230 * n + s) / 230) ((230 * n + s) % 230) := by
      unfold Native3.table
      rw [Array.getD_eq_getD_getElem?, Array.getElem?_ofFn, dif_pos idx]
      try rfl
    rw [raw, a, b]
  exact ⟨(Nat.eq_of_beq_eq_true one.1).trans val.symm, Nat.le_of_ble_eq_true one.2⟩

/-- Below the digit 16 a line has nothing: the segments beyond the wall. -/
theorem row_low {n : ℕ} (hn : n < 230) : Nat.mod (rows.getD n 0) LOW = 0 := by
  have both : (Nat.beq (Nat.mod (rows.getD n 0) LOW) 0 && (List.range 230).all (entryOK (rows.getD n 0) n)) = true := row_ok hn
  rw [Bool.and_eq_true] at both
  exact Nat.eq_of_beq_eq_true both.1

theorem dens_eq {c r : ℕ} (hc : c < 23) (hr : r < 23) : (dens.getD c []).getD r 0 = Native3.dens c r := by
  have h := List.all_eq_true.mp dens_ok c (List.mem_range.mpr hc)
  exact Nat.eq_of_beq_eq_true (List.all_eq_true.mp h r (List.mem_range.mpr hr))

#print axioms row_weight
#print axioms dens_eq

end SqPack.T5.Opus.BandF
