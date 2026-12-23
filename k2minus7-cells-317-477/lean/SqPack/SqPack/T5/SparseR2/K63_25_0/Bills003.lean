import SqPack.T5.SparseR2.K63_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K63_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p1_XyxH : List (List ℕ) := [[],[13],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XyxV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s0p1_XyxBill : paidFast 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s0p1_XyxH hh)) (rational (select s0p1_XyxV vv)) = true := by decide +kernel
theorem s0p1_XyxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p1_XyxH s0p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyxBill
#print axioms s0p1_XyxGood
private noncomputable def s0p1_XyXH : List (List ℕ) := [[],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XyXV : List (List ℕ) := [[19,1],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s0p1_XyXBill : paidFast 0 (1/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s0p1_XyXH hh)) (rational (select s0p1_XyXV vv)) = true := by decide +kernel
theorem s0p1_XyXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p1_XyXH s0p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyXBill
#print axioms s0p1_XyXGood
private noncomputable def s0p1_XYxH : List (List ℕ) := [[],[13],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYxV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[17,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[8,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,1,0],[5,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s0p1_XYxBill : paidFast 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p1_XYxH hh)) (rational (select s0p1_XYxV vv)) = true := by decide +kernel
theorem s0p1_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p1_XYxH s0p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYxBill
#print axioms s0p1_XYxGood
private noncomputable def s0p1_XYXH : List (List ℕ) := [[],[10,0,0,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p1_XYXV : List (List ℕ) := [[14,1,2],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private theorem s0p1_XYXBill : paidFast 0 (1/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s0p1_XYXH hh)) (rational (select s0p1_XYXV vv)) = true := by decide +kernel
theorem s0p1_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s0p1_XYXH s0p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYXBill
#print axioms s0p1_XYXGood
private noncomputable def s64p1_xH : List (List ℕ) := [[],[10,0,0,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p1_xV : List (List ℕ) := [[14,1,0,0,0,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0],[]]
private theorem s64p1_xBill : paidFast (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s64p1_xH hh)) (rational (select s64p1_xV vv)) = true := by decide +kernel
theorem s64p1_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s64p1_xH s64p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_xBill
#print axioms s64p1_xGood
private noncomputable def s64p1_XyxH : List (List ℕ) := [[],[13],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p1_XyxV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[]]
private theorem s64p1_XyxBill : paidFast (1/512) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s64p1_XyxH hh)) (rational (select s64p1_XyxV vv)) = true := by decide +kernel
theorem s64p1_XyxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s64p1_XyxH s64p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_XyxBill
#print axioms s64p1_XyxGood
private noncomputable def s64p1_XyXH : List (List ℕ) := [[],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p1_XyXV : List (List ℕ) := [[19,1],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s64p1_XyXBill : paidFast (1/512) (1/256) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s64p1_XyXH hh)) (rational (select s64p1_XyXV vv)) = true := by decide +kernel
theorem s64p1_XyXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s64p1_XyXH s64p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_XyXBill
#print axioms s64p1_XyXGood
private noncomputable def s64p1_XYxH : List (List ℕ) := [[],[13],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p1_XYxV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[17,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[8,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,1,0],[5,0,6,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
private theorem s64p1_XYxBill : paidFast (1/512) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s64p1_XYxH hh)) (rational (select s64p1_XYxV vv)) = true := by decide +kernel
theorem s64p1_XYxGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s64p1_XYxH s64p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_XYxBill
#print axioms s64p1_XYxGood
private noncomputable def s64p1_XYXH : List (List ℕ) := [[],[10,1,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p1_XYXV : List (List ℕ) := [[14,1,2],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0],[]]
private theorem s64p1_XYXBill : paidFast (1/512) (1/256) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s64p1_XYXH hh)) (rational (select s64p1_XYXV vv)) = true := by decide +kernel
theorem s64p1_XYXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s64p1_XYXH s64p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p1_XYXBill
#print axioms s64p1_XYXGood
private noncomputable def s128p1_xH : List (List ℕ) := [[],[10,0,0,0],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p1_xV : List (List ℕ) := [[14,1,1,0,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0],[]]
private theorem s128p1_xBill : paidFast (1/256) (3/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ (rational (select s128p1_xH hh)) (rational (select s128p1_xV vv)) = true := by decide +kernel
theorem s128p1_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p1_xH s128p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xBill
#print axioms s128p1_xGood
private noncomputable def s128p1_XyxH : List (List ℕ) := [[],[13],[9,4,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[9,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p1_XyxV : List (List ℕ) := [[14,1,2,1],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,1],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,1,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0],[]]
private theorem s128p1_XyxBill : paidFast (1/256) (3/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s128p1_XyxH hh)) (rational (select s128p1_XyxV vv)) = true := by decide +kernel
theorem s128p1_XyxGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p1_XyxH s128p1_XyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XyxBill
#print axioms s128p1_XyxGood
private noncomputable def s128p1_XyXH : List (List ℕ) := [[],[10,0,0,0],[9,0,3,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[9,6,0,0,0,0],[17,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p1_XyXV : List (List ℕ) := [[19,1],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,9,1,0,0],[8,4,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,2,0],[4,3,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,1,0],[5,0,0,5,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[]]
private theorem s128p1_XyXBill : paidFast (1/256) (3/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ (rational (select s128p1_XyXH hh)) (rational (select s128p1_XyXV vv)) = true := by decide +kernel
theorem s128p1_XyXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/10), (3/4)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 63 25 s128p1_XyXH s128p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XyXBill
#print axioms s128p1_XyXGood
end SqPack.T5.SparseR2.K63_25_0
