import SqPack.T5.SparseR2.K34_27_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K34_27_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def s192p7_XXXH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,6,0,0,0,0],[]]
private noncomputable def s192p7_XXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,0,0],[6,3,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s192p7_XXXBill : paidFast (3/512) (13/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s192p7_XXXH hh)) (rational (select s192p7_XXXV vv)) = true := by decide +kernel
theorem s192p7_XXXGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s192p7_XXXH s192p7_XXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s192p7_XXXBill
#print axioms s192p7_XXXGood
private noncomputable def s208p7_xH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[15,1,0,0],[]]
private noncomputable def s208p7_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,1],[6,3,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,1,0,1,0,0],[1,0,0,0,0,0,0]]
private theorem s208p7_xBill : paidFast (13/2048) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s208p7_xH hh)) (rational (select s208p7_xV vv)) = true := by decide +kernel
theorem s208p7_xGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s208p7_xH s208p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p7_xBill
#print axioms s208p7_xGood
private noncomputable def s208p7_XxH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,2],[15,1,0,0],[]]
private noncomputable def s208p7_XxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[6,3,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,1]]
private theorem s208p7_XxBill : paidFast (13/2048) (7/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s208p7_XxH hh)) (rational (select s208p7_XxV vv)) = true := by decide +kernel
theorem s208p7_XxGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s208p7_XxH s208p7_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p7_XxBill
#print axioms s208p7_XxGood
private noncomputable def s208p7_XXxH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,1,1,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,1,0,2],[15,1,0,0],[]]
private noncomputable def s208p7_XXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem s208p7_XXxBill : paidFast (13/2048) (7/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s208p7_XXxH hh)) (rational (select s208p7_XXxV vv)) = true := by decide +kernel
theorem s208p7_XXxGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s208p7_XXxH s208p7_XXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p7_XXxBill
#print axioms s208p7_XXxGood
private noncomputable def s208p7_XXXH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[8,6,0,0,0,0],[]]
private noncomputable def s208p7_XXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s208p7_XXXBill : paidFast (13/2048) (7/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s208p7_XXXH hh)) (rational (select s208p7_XXXV vv)) = true := by decide +kernel
theorem s208p7_XXXGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s208p7_XXXH s208p7_XXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s208p7_XXXBill
#print axioms s208p7_XXXGood
private noncomputable def s224p7_xH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,1],[7,0,6,1,0,0],[]]
private noncomputable def s224p7_xV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,1],[6,3,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,1,1,0,1,0,0],[1,0,0,0,0,0,0]]
private theorem s224p7_xBill : paidFast (7/1024) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s224p7_xH hh)) (rational (select s224p7_xV vv)) = true := by decide +kernel
theorem s224p7_xGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s224p7_xH s224p7_xV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p7_xBill
#print axioms s224p7_xGood
private noncomputable def s224p7_XxH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,4,0,0,0,2],[15,1,0,0],[]]
private noncomputable def s224p7_XxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0,1],[6,3,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,1]]
private theorem s224p7_XxBill : paidFast (7/1024) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s224p7_XxH hh)) (rational (select s224p7_XxV vv)) = true := by decide +kernel
theorem s224p7_XxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s224p7_XxH s224p7_XxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p7_XxBill
#print axioms s224p7_XxGood
private noncomputable def s224p7_XXxH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2,0],[10,0,0,1,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,1,1,3,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,1,0,2],[15,1,0,0],[]]
private noncomputable def s224p7_XXxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,1,1,0,1,0,0],[2,0,0,0,0,0,0,0,1,0]]
private theorem s224p7_XXxBill : paidFast (7/1024) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s224p7_XXxH hh)) (rational (select s224p7_XXxV vv)) = true := by decide +kernel
theorem s224p7_XXxGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s224p7_XXxH s224p7_XXxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p7_XXxBill
#print axioms s224p7_XXxGood
private noncomputable def s224p7_XXXH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,6,0,0,0,0],[]]
private noncomputable def s224p7_XXXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0],[8,1,0],[13,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0,2],[12,0,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem s224p7_XXXBill : paidFast (7/1024) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ (rational (select s224p7_XXXH hh)) (rational (select s224p7_XXXV vv)) = true := by decide +kernel
theorem s224p7_XXXGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s224p7_XXXH s224p7_XXXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s224p7_XXXBill
#print axioms s224p7_XXXGood
private noncomputable def s0p8_xyxH : List (List ℕ) := [[],[5,4,0,1,0,0,0,2],[10,0,0,1,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,1,1,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,1,0,2],[15,1,0,0],[14,0,0]]
private noncomputable def s0p8_xyxV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[12,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,1,1,0,1,0,0],[2,1,0,0,0]]
private theorem s0p8_xyxBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ (rational (select s0p8_xyxH hh)) (rational (select s0p8_xyxV vv)) = true := by decide +kernel
theorem s0p8_xyxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p8_xyxH s0p8_xyxV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyxBill
#print axioms s0p8_xyxGood
private noncomputable def s0p8_xyXH : List (List ℕ) := [[],[5,4,0,0,0,0,0,0,2],[10,0,0,1,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,2,0,0,0,1,1,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,1,0,2],[15,1,0,0],[14,0,0]]
private noncomputable def s0p8_xyXV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[12,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,1,0,0,0,0,2],[6,0,1,1,0,1,0,0],[2,0,0,0,0,0,0,0]]
private theorem s0p8_xyXBill : paidFast 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ (rational (select s0p8_xyXH hh)) (rational (select s0p8_xyXV vv)) = true := by decide +kernel
theorem s0p8_xyXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), (-1/2)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p8_xyXH s0p8_xyXV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xyXBill
#print axioms s0p8_xyXGood
private noncomputable def s0p8_xYH : List (List ℕ) := [[],[5,0,3,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[16,0,0,0],[13,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[9,0,0,0,1,0,0,0,1,1,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,2],[15,1,0,0],[14,0,0,0,2,0]]
private noncomputable def s0p8_xYV : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0],[13,0,0,1,0,0,0],[11,0,0,1,0,0,0,1,0,0],[9,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,1,1,0,1,0,0],[2,2,1,1]]
private theorem s0p8_xYBill : paidFast 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ (rational (select s0p8_xYH hh)) (rational (select s0p8_xYV vv)) = true := by decide +kernel
theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(14/5), (-1/2)⟩, ⟨(14/5), 0⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 34 27 s0p8_xYH s0p8_xYV _ (by norm_num) (by norm_num)
  rw [windows.1, windows.2]
  exact s0p8_xYBill
#print axioms s0p8_xYGood
end SqPack.T5.SparseR2.K34_27_0
