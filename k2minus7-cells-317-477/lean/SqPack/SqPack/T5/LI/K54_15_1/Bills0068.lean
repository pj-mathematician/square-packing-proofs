import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x268 : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s3x268 : SqPack.T5.BitTree.pass hh vv cp6s3x268 (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x268 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x268 _ _ _ (by norm_num) (by norm_num) bp6s3x268
#print axioms gp6s3x268

private noncomputable def cp6s3x269 : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,11276])
private theorem bp6s3x269 : SqPack.T5.BitTree.pass hh vv cp6s3x269 (7/512) (29/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x269 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x269 _ _ _ (by norm_num) (by norm_num) bp6s3x269
#print axioms gp6s3x269

private noncomputable def cp6s3x26a : SqPack.T5.BitTree.Cert := (.leaf [120,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp6s3x26a : SqPack.T5.BitTree.pass hh vv cp6s3x26a (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x26a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x26a _ _ _ (by norm_num) (by norm_num) bp6s3x26a
#print axioms gp6s3x26a

private noncomputable def cp6s3x26b : SqPack.T5.BitTree.Cert := (.leaf [248,45056,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,15372])
private theorem bp6s3x26b : SqPack.T5.BitTree.pass hh vv cp6s3x26b (7/512) (29/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x26b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x26b _ _ _ (by norm_num) (by norm_num) bp6s3x26b
#print axioms gp6s3x26b

private noncomputable def cp6s3x9b : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,31756])
private theorem bp6s3x9b : SqPack.T5.BitTree.pass hh vv cp6s3x9b (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x9b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x9b _ _ _ (by norm_num) (by norm_num) bp6s3x9b
#print axioms gp6s3x9b

private noncomputable def cp6s3x4e : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp6s3x4e : SqPack.T5.BitTree.pass hh vv cp6s3x4e (7/512) (29/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x4e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x4e _ _ _ (by norm_num) (by norm_num) bp6s3x4e
#print axioms gp6s3x4e

private noncomputable def cp6s3x4f : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523780,100416,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,64524])
private theorem bp6s3x4f : SqPack.T5.BitTree.pass hh vv cp6s3x4f (7/512) (29/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x4f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x4f _ _ _ (by norm_num) (by norm_num) bp6s3x4f
#print axioms gp6s3x4f

private noncomputable def cp6s3x28 : SqPack.T5.BitTree.Cert := (.leaf [391423,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,517056,1033280,2072640,522288,4153536,2094112,4137408,258176,4])
private theorem bp6s3x28 : SqPack.T5.BitTree.pass hh vv cp6s3x28 (29/2048) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x28 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3x28 _ _ _ (by norm_num) (by norm_num) bp6s3x28
#print axioms gp6s3x28

private noncomputable def cp6s3xa4 : SqPack.T5.BitTree.Cert := (.leaf [1571068,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,100672,500672,1032768,1024064,522288,4153408,2077728,3613120,254080,1028])
private theorem bp6s3xa4 : SqPack.T5.BitTree.pass hh vv cp6s3xa4 (29/2048) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xa4 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s3xa4 _ _ _ (by norm_num) (by norm_num) bp6s3xa4
#print axioms gp6s3xa4

end SqPack.T5.LI.K54_15_1
