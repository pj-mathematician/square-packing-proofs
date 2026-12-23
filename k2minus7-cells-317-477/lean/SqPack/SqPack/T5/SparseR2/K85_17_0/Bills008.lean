import SqPack.T5.SparseR2.K85_17_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K85_17_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s96p1_XyxyxH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s96p1_XyxyxV : List (List ℕ) := [[2,2,8,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[]]
private theorem s96p1_XyxyxBill : paidFast (3/1024) (13/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s96p1_XyxyxH hh)) (rational (select s96p1_XyxyxV vv)) = true := by decide +kernel
theorem s96p1_XyxyxGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s96p1_XyxyxH s96p1_XyxyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p1_XyxyxBill
#print axioms s96p1_XyxyxGood
private noncomputable def s96p1_XyxyXH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s96p1_XyxyXV : List (List ℕ) := [[2,11],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,2,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[11,0,1],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s96p1_XyxyXBill : paidFast (3/1024) (13/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s96p1_XyxyXH hh)) (rational (select s96p1_XyxyXV vv)) = true := by decide +kernel
theorem s96p1_XyxyXGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s96p1_XyxyXH s96p1_XyxyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p1_XyxyXBill
#print axioms s96p1_XyxyXGood
private noncomputable def s96p1_XyxYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s96p1_XyxYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s96p1_XyxYBill : paidFast (3/1024) (13/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ (rational (select s96p1_XyxYH hh)) (rational (select s96p1_XyxYV vv)) = true := by decide +kernel
theorem s96p1_XyxYGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s96p1_XyxYH s96p1_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p1_XyxYBill
#print axioms s96p1_XyxYGood
private noncomputable def s96p1_XyXH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s96p1_XyXV : List (List ℕ) := [[],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s96p1_XyXBill : paidFast (3/1024) (13/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s96p1_XyXH hh)) (rational (select s96p1_XyXV vv)) = true := by decide +kernel
theorem s96p1_XyXGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s96p1_XyXH s96p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p1_XyXBill
#print axioms s96p1_XyXGood
private noncomputable def s96p1_XYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s96p1_XYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s96p1_XYBill : paidFast (3/1024) (13/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s96p1_XYH hh)) (rational (select s96p1_XYV vv)) = true := by decide +kernel
theorem s96p1_XYGood : Good SqPack.T2.D7Side18.table (3/1024) (13/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s96p1_XYH s96p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s96p1_XYBill
#print axioms s96p1_XYGood
private noncomputable def s104p1_xyH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[5,5,2],[]]
private noncomputable def s104p1_xyV : List (List ℕ) := [[2,1,0,0,3,0,2,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s104p1_xyBill : paidFast (13/4096) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s104p1_xyH hh)) (rational (select s104p1_xyV vv)) = true := by decide +kernel
theorem s104p1_xyGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s104p1_xyH s104p1_xyV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p1_xyBill
#print axioms s104p1_xyGood
private noncomputable def s104p1_xYH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[5,3,1,0,0,0],[]]
private noncomputable def s104p1_xYV : List (List ℕ) := [[2,1,0,0,3,2,0,0],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,3],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s104p1_xYBill : paidFast (13/4096) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s104p1_xYH hh)) (rational (select s104p1_xYV vv)) = true := by decide +kernel
theorem s104p1_xYGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s104p1_xYH s104p1_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p1_xYBill
#print axioms s104p1_xYGood
private noncomputable def s104p1_XyxyxH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s104p1_XyxyxV : List (List ℕ) := [[2,2,8,0],[6,0,1,0,0],[8,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[10,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[]]
private theorem s104p1_XyxyxBill : paidFast (13/4096) (7/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s104p1_XyxyxH hh)) (rational (select s104p1_XyxyxV vv)) = true := by decide +kernel
theorem s104p1_XyxyxGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s104p1_XyxyxH s104p1_XyxyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p1_XyxyxBill
#print axioms s104p1_XyxyxGood
private noncomputable def s104p1_XyxyXH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,1],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s104p1_XyxyXV : List (List ℕ) := [[2,11],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,2,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,1,0,0],[5,2,1,1,0,0],[11,0,1],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s104p1_XyxyXBill : paidFast (13/4096) (7/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ (rational (select s104p1_XyxyXH hh)) (rational (select s104p1_XyxyXV vv)) = true := by decide +kernel
theorem s104p1_XyxyXGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/10), 1⟩, ⟨(69/40), (1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s104p1_XyxyXH s104p1_XyxyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p1_XyxyXBill
#print axioms s104p1_XyxyXGood
private noncomputable def s104p1_XyxYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s104p1_XyxYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s104p1_XyxYBill : paidFast (13/4096) (7/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ (rational (select s104p1_XyxYH hh)) (rational (select s104p1_XyxYV vv)) = true := by decide +kernel
theorem s104p1_XyxYGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(69/40), (1/2)⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s104p1_XyxYH s104p1_XyxYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p1_XyxYBill
#print axioms s104p1_XyxYGood
private noncomputable def s104p1_XyXH : List (List ℕ) := [[],[11,2,3,0],[9,2,1,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11],[5,5,0,0,0],[]]
private noncomputable def s104p1_XyXV : List (List ℕ) := [[],[6,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[]]
private theorem s104p1_XyXBill : paidFast (13/4096) (7/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ (rational (select s104p1_XyXH hh)) (rational (select s104p1_XyXV vv)) = true := by decide +kernel
theorem s104p1_XyXGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/10), 1⟩, ⟨(7/4), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s104p1_XyXH s104p1_XyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p1_XyXBill
#print axioms s104p1_XyXGood
private noncomputable def s104p1_XYH : List (List ℕ) := [[],[11,2,3,0],[9,4,0,0,0],[10,0,0,1,0],[7,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[],[11,2],[]]
private noncomputable def s104p1_XYV : List (List ℕ) := [[2,11,0],[7,1,0,0],[9,0,0,0,0,0],[8,0,0,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1,0,0],[5,2,0,0,1,0,0],[10,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem s104p1_XYBill : paidFast (13/4096) (7/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ (rational (select s104p1_XYH hh)) (rational (select s104p1_XYV vv)) = true := by decide +kernel
theorem s104p1_XYGood : Good SqPack.T2.D7Side18.table (13/4096) (7/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(7/4), 0⟩, ⟨(9/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 85 17 s104p1_XYH s104p1_XYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s104p1_XYBill
#print axioms s104p1_XYGood
end SqPack.T5.SparseR2.K85_17_0
