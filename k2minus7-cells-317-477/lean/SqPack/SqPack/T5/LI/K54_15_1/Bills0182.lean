import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x156 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,12])
private theorem bp6s10x156 : SqPack.T5.BitTree.pass hh vv cp6s10x156 (29/1024) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x156 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x156 _ _ _ (by norm_num) (by norm_num) bp6s10x156
#print axioms gp6s10x156

private noncomputable def cp6s10x157 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,12])
private theorem bp6s10x157 : SqPack.T5.BitTree.pass hh vv cp6s10x157 (29/1024) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x157 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x157 _ _ _ (by norm_num) (by norm_num) bp6s10x157
#print axioms gp6s10x157

private noncomputable def cp6s10xac : SqPack.T5.BitTree.Cert := (.leaf [254,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s10xac : SqPack.T5.BitTree.pass hh vv cp6s10xac (7/256) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10xac : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10xac _ _ _ (by norm_num) (by norm_num) bp6s10xac
#print axioms gp6s10xac

private noncomputable def cp6s10xad : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s10xad : SqPack.T5.BitTree.pass hh vv cp6s10xad (29/1024) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10xad : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10xad _ _ _ (by norm_num) (by norm_num) bp6s10xad
#print axioms gp6s10xad

private noncomputable def cp6s10x15c : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s10x15c : SqPack.T5.BitTree.pass hh vv cp6s10x15c (7/256) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x15c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x15c _ _ _ (by norm_num) (by norm_num) bp6s10x15c
#print axioms gp6s10x15c

private noncomputable def cp6s10x15d : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp6s10x15d : SqPack.T5.BitTree.pass hh vv cp6s10x15d (7/256) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x15d : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x15d _ _ _ (by norm_num) (by norm_num) bp6s10x15d
#print axioms gp6s10x15d

private noncomputable def cp6s10x15e : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp6s10x15e : SqPack.T5.BitTree.pass hh vv cp6s10x15e (29/1024) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s10x15e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x15e _ _ _ (by norm_num) (by norm_num) bp6s10x15e
#print axioms gp6s10x15e

private noncomputable def cp6s10x15f : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1028])
private theorem bp6s10x15f : SqPack.T5.BitTree.pass hh vv cp6s10x15f (29/1024) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x15f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10x15f _ _ _ (by norm_num) (by norm_num) bp6s10x15f
#print axioms gp6s10x15f

private noncomputable def cp6s10xb0 : SqPack.T5.BitTree.Cert := (.leaf [129276,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp6s10xb0 : SqPack.T5.BitTree.pass hh vv cp6s10xb0 (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s10xb0 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s10xb0 _ _ _ (by norm_num) (by norm_num) bp6s10xb0
#print axioms gp6s10xb0

end SqPack.T5.LI.K54_15_1
