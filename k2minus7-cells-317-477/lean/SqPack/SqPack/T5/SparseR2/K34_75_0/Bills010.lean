import SqPack.T5.SparseR2.K34_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p7_XH : List (List ℕ) := [[],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p7_XV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s0p7_XBill : paidFast 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ (rational (select s0p7_XH hh)) (rational (select s0p7_XV vv)) = true := by decide +kernel
theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p7_XH s0p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p7_XBill
#print axioms s0p7_XGood
private noncomputable def s64p7_xH : List (List ℕ) := [[],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,2,0,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p7_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,1,1,0],[2,0,0,0,0,0,0,1,0]]
private theorem s64p7_xBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ (rational (select s64p7_xH hh)) (rational (select s64p7_xV vv)) = true := by decide +kernel
theorem s64p7_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s64p7_xH s64p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p7_xBill
#print axioms s64p7_xGood
private noncomputable def s64p7_XH : List (List ℕ) := [[],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,2,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s64p7_XV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s64p7_XBill : paidFast (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ (rational (select s64p7_XH hh)) (rational (select s64p7_XV vv)) = true := by decide +kernel
theorem s64p7_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s64p7_XH s64p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s64p7_XBill
#print axioms s64p7_XGood
private noncomputable def s128p7_xH : List (List ℕ) := [[],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p7_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,2]]
private theorem s128p7_xBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ (rational (select s128p7_xH hh)) (rational (select s128p7_xV vv)) = true := by decide +kernel
theorem s128p7_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s128p7_xH s128p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_xBill
#print axioms s128p7_xGood
private noncomputable def s128p7_XH : List (List ℕ) := [[],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s128p7_XV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s128p7_XBill : paidFast (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ (rational (select s128p7_XH hh)) (rational (select s128p7_XV vv)) = true := by decide +kernel
theorem s128p7_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s128p7_XH s128p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p7_XBill
#print axioms s128p7_XGood
private noncomputable def s192p7_xH : List (List ℕ) := [[],[15,0,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,1,1,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p7_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,2]]
private theorem s192p7_xBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ (rational (select s192p7_xH hh)) (rational (select s192p7_xV vv)) = true := by decide +kernel
theorem s192p7_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s192p7_xH s192p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p7_xBill
#print axioms s192p7_xGood
private noncomputable def s192p7_XH : List (List ℕ) := [[],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s192p7_XV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s192p7_XBill : paidFast (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ (rational (select s192p7_XH hh)) (rational (select s192p7_XV vv)) = true := by decide +kernel
theorem s192p7_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s192p7_XH s192p7_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p7_XBill
#print axioms s192p7_XGood
private noncomputable def s0p8_xyxH : List (List ℕ) := [[],[15,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[18]]
private noncomputable def s0p8_xyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[2,0,0,0,0,0,0,1,0]]
private theorem s0p8_xyxBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ (rational (select s0p8_xyxH hh)) (rational (select s0p8_xyxV vv)) = true := by decide +kernel
theorem s0p8_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p8_xyxH s0p8_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyxBill
#print axioms s0p8_xyxGood
private noncomputable def s0p8_xyXH : List (List ℕ) := [[],[11,3,0],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def s0p8_xyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem s0p8_xyXBill : paidFast 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ (rational (select s0p8_xyXH hh)) (rational (select s0p8_xyXV vv)) = true := by decide +kernel
theorem s0p8_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p8_xyXH s0p8_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyXBill
#print axioms s0p8_xyXGood
private noncomputable def s0p8_xYH : List (List ℕ) := [[],[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,1,0],[4,7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,1,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0]]
private noncomputable def s0p8_xYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,2,0,0,1,1,0],[2,1,0,0,0,0,2,0,0]]
private theorem s0p8_xYBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ (rational (select s0p8_xYH hh)) (rational (select s0p8_xYV vv)) = true := by decide +kernel
theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p8_xYH s0p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYBill
#print axioms s0p8_xYGood
private noncomputable def s0p8_XyyH : List (List ℕ) := [[],[15,0,0],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,2]]
private noncomputable def s0p8_XyyV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
private theorem s0p8_XyyBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ (rational (select s0p8_XyyH hh)) (rational (select s0p8_XyyV vv)) = true := by decide +kernel
theorem s0p8_XyyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p8_XyyH s0p8_XyyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyyBill
#print axioms s0p8_XyyGood
private noncomputable def s0p8_XyYH : List (List ℕ) := [[],[15,0],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,1]]
private noncomputable def s0p8_XyYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[16,0,0,0,0,0],[7,0,2,0,0,0,0,0,2,0],[6,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem s0p8_XyYBill : paidFast 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ (rational (select s0p8_XyYH hh)) (rational (select s0p8_XyYV vv)) = true := by decide +kernel
theorem s0p8_XyYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 75 s0p8_XyYH s0p8_XyYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_XyYBill
#print axioms s0p8_XyYGood
end SqPack.T5.SparseR2.K34_75_0
