import SqPack.T5.SparseR2.K35_76_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K35_76_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s0p0_xH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private noncomputable def s0p0_xV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_xBill : paidFast 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s0p0_xH hh)) (rational (select s0p0_xV vv)) = true := by decide +kernel
theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s0p0_xH s0p0_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_xBill
#print axioms s0p0_xGood
private noncomputable def s0p0_XH : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private noncomputable def s0p0_XV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p0_XBill : paidFast 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s0p0_XH hh)) (rational (select s0p0_XV vv)) = true := by decide +kernel
theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s0p0_XH s0p0_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p0_XBill
#print axioms s0p0_XGood
private noncomputable def s128p0_xH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[10,4,0,0,0,1,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private noncomputable def s128p0_xV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_xBill : paidFast (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s128p0_xH hh)) (rational (select s128p0_xV vv)) = true := by decide +kernel
theorem s128p0_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s128p0_xH s128p0_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_xBill
#print axioms s128p0_xGood
private noncomputable def s128p0_XH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0],[]]
private noncomputable def s128p0_XV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p0_XBill : paidFast (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ (rational (select s128p0_XH hh)) (rational (select s128p0_XV vv)) = true := by decide +kernel
theorem s128p0_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s128p0_XH s128p0_XV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p0_XBill
#print axioms s128p0_XGood
private noncomputable def s0p1_xH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
private noncomputable def s0p1_xV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_xBill : paidFast 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ (rational (select s0p1_xH hh)) (rational (select s0p1_xV vv)) = true := by decide +kernel
theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s0p1_xH s0p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_xBill
#print axioms s0p1_xGood
private noncomputable def s0p1_XyH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
private noncomputable def s0p1_XyV : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XyBill : paidFast 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ (rational (select s0p1_XyH hh)) (rational (select s0p1_XyV vv)) = true := by decide +kernel
theorem s0p1_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s0p1_XyH s0p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XyBill
#print axioms s0p1_XyGood
private noncomputable def s0p1_XYxH : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,1,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
private noncomputable def s0p1_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,10,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,2,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s0p1_XYxBill : paidFast 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ (rational (select s0p1_XYxH hh)) (rational (select s0p1_XYxV vv)) = true := by decide +kernel
theorem s0p1_XYxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s0p1_XYxH s0p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYxBill
#print axioms s0p1_XYxGood
private noncomputable def s0p1_XYXH : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
private noncomputable def s0p1_XYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,12,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem s0p1_XYXBill : paidFast 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ (rational (select s0p1_XYXH hh)) (rational (select s0p1_XYXV vv)) = true := by decide +kernel
theorem s0p1_XYXGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s0p1_XYXH s0p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p1_XYXBill
#print axioms s0p1_XYXGood
private noncomputable def s128p1_xH : List (List ℕ) := [[],[6,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[9,2,2,0,0,0],[]]
private noncomputable def s128p1_xV : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_xBill : paidFast (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ (rational (select s128p1_xH hh)) (rational (select s128p1_xV vv)) = true := by decide +kernel
theorem s128p1_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s128p1_xH s128p1_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_xBill
#print axioms s128p1_xGood
private noncomputable def s128p1_XyH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
private noncomputable def s128p1_XyV : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,1,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_XyBill : paidFast (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ (rational (select s128p1_XyH hh)) (rational (select s128p1_XyV vv)) = true := by decide +kernel
theorem s128p1_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s128p1_XyH s128p1_XyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XyBill
#print axioms s128p1_XyGood
private noncomputable def s128p1_XYxH : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,1,1,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
private noncomputable def s128p1_XYxV : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,10,0],[6,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s128p1_XYxBill : paidFast (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ (rational (select s128p1_XYxH hh)) (rational (select s128p1_XYxV vv)) = true := by decide +kernel
theorem s128p1_XYxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s128p1_XYxH s128p1_XYxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XYxBill
#print axioms s128p1_XYxGood
private noncomputable def s128p1_XYXH : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[15,0,0,0,1,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,2,0,0,0],[]]
private noncomputable def s128p1_XYXV : List (List ℕ) := [[1,0,0,0,0,0,0,0,12,0],[6,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,2,0,0,1],[6,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
private theorem s128p1_XYXBill : paidFast (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ (rational (select s128p1_XYXH hh)) (rational (select s128p1_XYXV vv)) = true := by decide +kernel
theorem s128p1_XYXGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 35 76 s128p1_XYXH s128p1_XYXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s128p1_XYXBill
#print axioms s128p1_XYXGood
end SqPack.T5.SparseR2.K35_76_0
