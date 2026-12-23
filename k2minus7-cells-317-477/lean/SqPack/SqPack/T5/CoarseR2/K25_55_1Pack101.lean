import SqPack.T5.CoarseR2.K25_55_1Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def hg0 : List (List ℕ) := [[2,6,0],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,5,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[7,4],[7,4,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9]]
private theorem bill0 : paidFast (15/512) (1/32) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ (rational (select hg0 horW25_55)) (rational (select vg0 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1212 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg0 vg0 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill0
#print axioms K25_55_1L1212
private noncomputable def hg1 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,5,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,1],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[7,4],[7,4,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem bill1 : paidFast (1/128) (5/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select hg1 horW25_55)) (rational (select vg1 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1213 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg1 vg1 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill1
#print axioms K25_55_1L1213
private noncomputable def hg2 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,5,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,1],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[7,4],[7,4,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem bill2 : paidFast (5/512) (3/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select hg2 horW25_55)) (rational (select vg2 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1214 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg2 vg2 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill2
#print axioms K25_55_1L1214
private noncomputable def hg3 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,5,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,1],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,4],[7,4,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem bill3 : paidFast (3/256) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select hg3 horW25_55)) (rational (select vg3 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1215 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg3 vg3 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill3
#print axioms K25_55_1L1215
private noncomputable def hg4 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,5,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,1],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,4],[7,4,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem bill4 : paidFast (7/512) (1/64) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select hg4 horW25_55)) (rational (select vg4 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1216 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg4 vg4 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill4
#print axioms K25_55_1L1216
private noncomputable def hg5 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,5,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,4],[7,4,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem bill5 : paidFast (1/64) (9/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select hg5 horW25_55)) (rational (select vg5 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1217 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg5 vg5 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill5
#print axioms K25_55_1L1217
private noncomputable def hg6 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,5,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,4],[7,4,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem bill6 : paidFast (9/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select hg6 horW25_55)) (rational (select vg6 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1218 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg6 vg6 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill6
#print axioms K25_55_1L1218
private noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,5,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,4],[7,4,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem bill7 : paidFast (5/256) (11/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select hg7 horW25_55)) (rational (select vg7 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1219 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg7 vg7 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill7
#print axioms K25_55_1L1219
private noncomputable def hg8 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,1,3,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[12],[7,4,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private theorem bill8 : paidFast (11/512) (3/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select hg8 horW25_55)) (rational (select vg8 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1220 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg8 vg8 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill8
#print axioms K25_55_1L1220
private noncomputable def hg9 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,1,3,0,0,0,2,0,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg9 : List (List ℕ) := [[],[12],[7,4,0,1,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem bill9 : paidFast (3/128) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select hg9 horW25_55)) (rational (select vg9 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1221 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg9 vg9 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill9
#print axioms K25_55_1L1221
private noncomputable def hg10 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,1,3,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg10 : List (List ℕ) := [[],[12],[7,4,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem bill10 : paidFast (13/512) (7/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select hg10 horW25_55)) (rational (select vg10 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1222 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg10 vg10 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill10
#print axioms K25_55_1L1222
private noncomputable def hg11 : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[14,1,1,0,0],[7,0,5,1,0,0,0,0],[8,1,3,0,0,0,2,0,0,0],[10,0,0,0,0,0,0,1],[7,0,3,0,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,1,0,0,0],[11,0,0,0,1,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg11 : List (List ℕ) := [[],[12],[7,4,0,1],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0],[13,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem bill11 : paidFast (7/256) (15/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ (rational (select hg11 horW25_55)) (rational (select vg11 verW25_55)) = true := by decide +kernel
theorem K25_55_1L1223 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  apply paid_window SqPack.T5.Run18.same 25 55 hg11 vg11 _ (by norm_num) (by norm_num)
  rw [windowsK25_55_1.1, windowsK25_55_1.2]
  exact bill11
#print axioms K25_55_1L1223
end SqPack.T5.CoarseR2
