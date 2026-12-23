import SqPack.T5.SparseR2.K65_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K65_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xH : List (List ℕ) := [[11],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,4,0,0],[]]
private noncomputable def s0p0_xV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0],[7,0,5,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,2,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_xBill : paidFast 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ (rational (select s0p0_xH hh)) (rational (select s0p0_xV vv)) = true := by decide +kernel
theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p0_xH s0p0_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xBill
#print axioms s0p0_xGood
private noncomputable def s0p0_XH : List (List ℕ) := [[11],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,0,0,0,4,0,0],[]]
private noncomputable def s0p0_XV : List (List ℕ) := [[2,0,5,0,0,0,0,0],[5,0,0,6,0,0,0],[7,0,5,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,0,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,2,2,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XBill : paidFast 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ (rational (select s0p0_XH hh)) (rational (select s0p0_XV vv)) = true := by decide +kernel
theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p0_XH s0p0_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XBill
#print axioms s0p0_XGood
private noncomputable def s0p1_xxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s0p1_xxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[8,2,2,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xxBill : paidFast 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p1_xxH hh)) (rational (select s0p1_xxV vv)) = true := by decide +kernel
theorem s0p1_xxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p1_xxH s0p1_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xxBill
#print axioms s0p1_xxGood
private noncomputable def s0p1_xXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s0p1_xXxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,1,2,0,0,0,0,2,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[8,2,2,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xXxBill : paidFast 0 (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p1_xXxH hh)) (rational (select s0p1_xXxV vv)) = true := by decide +kernel
theorem s0p1_xXxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p1_xXxH s0p1_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xXxBill
#print axioms s0p1_xXxGood
private noncomputable def s0p1_xXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s0p1_xXXV : List (List ℕ) := [[2,0,5,0,0,0,0,0],[5,1,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,1,1,1,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,2,2,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xXXBill : paidFast 0 (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p1_xXXH hh)) (rational (select s0p1_xXXV vv)) = true := by decide +kernel
theorem s0p1_xXXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p1_xXXH s0p1_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xXXBill
#print axioms s0p1_xXXGood
private noncomputable def s0p1_XH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s0p1_XV : List (List ℕ) := [[2,0,5,0,0,0],[5,1,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,2,2,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XBill : paidFast 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s0p1_XH hh)) (rational (select s0p1_XV vv)) = true := by decide +kernel
theorem s0p1_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p1_XH s0p1_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XBill
#print axioms s0p1_XGood
private noncomputable def s128p1_xxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s128p1_xxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[6,1,2,2,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_xxBill : paidFast (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p1_xxH hh)) (rational (select s128p1_xxV vv)) = true := by decide +kernel
theorem s128p1_xxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s128p1_xxH s128p1_xxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xxBill
#print axioms s128p1_xxGood
private noncomputable def s128p1_xXxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,1],[9,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s128p1_xXxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[7,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,2,0,0],[5,0,0,1,3,1,0,0,0,0,0,0],[4,0,2,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,1,0],[4,1,0,0,1,0,0,1,0,0,0,0,0],[6,1,2,2,0,1,0,0],[2,0,2,2,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_xXxBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p1_xXxH hh)) (rational (select s128p1_xXxV vv)) = true := by decide +kernel
theorem s128p1_xXxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s128p1_xXxH s128p1_xXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xXxBill
#print axioms s128p1_xXxGood
private noncomputable def s128p1_xXXH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s128p1_xXXV : List (List ℕ) := [[2,0,5,0,0,0,0,0],[5,0,0,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,2,0,1,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_xXXBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p1_xXXH hh)) (rational (select s128p1_xXXV vv)) = true := by decide +kernel
theorem s128p1_xXXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s128p1_xXXH s128p1_xXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xXXBill
#print axioms s128p1_xXXGood
private noncomputable def s128p1_XH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[]]
private noncomputable def s128p1_XV : List (List ℕ) := [[2,0,5,0,0,0],[5,0,0,6,0,0,0,0],[7,0,5,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_XBill : paidFast (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ (rational (select s128p1_XH hh)) (rational (select s128p1_XV vv)) = true := by decide +kernel
theorem s128p1_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s128p1_XH s128p1_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XBill
#print axioms s128p1_XGood
private noncomputable def s0p2_xyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0],[14,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0],[2,2,0,0,1,1,0]]
private noncomputable def s0p2_xyxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xyxBill : paidFast 0 (1/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ (rational (select s0p2_xyxH hh)) (rational (select s0p2_xyxV vv)) = true := by decide +kernel
theorem s0p2_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p2_xyxH s0p2_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyxBill
#print axioms s0p2_xyxGood
private noncomputable def s0p2_xyXyxH : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[14,0,0,1],[9,0,0,0,0,0,0,0,0,0,1,0,1,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[15,0,0,0,0,0,1],[7,2,0,0,0,0,0,1,0],[6,0,0,0,6,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,1,0,0,0,4,0,0],[2,1,0,0,0,1]]
private noncomputable def s0p2_xyXyxV : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[14,0,0,0,0],[7,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,1,5,0,0,0,0,0,0],[4,6,0,0,1,0,1,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,1,0],[4,3,1,0,0,1,0,0,0,0,0],[11,2,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p2_xyXyxBill : paidFast 0 (1/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ (rational (select s0p2_xyXyxH hh)) (rational (select s0p2_xyXyxV vv)) = true := by decide +kernel
theorem s0p2_xyXyxGood : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 65 34 s0p2_xyXyxH s0p2_xyXyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p2_xyXyxBill
#print axioms s0p2_xyXyxGood
end SqPack.T5.SparseR2.K65_34_0
