import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3xde : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,0] [12540,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190656,4190716,0])
private theorem bp1s3xde : SqPack.T5.BitTree.pass hh vv cp1s3xde (17/4096) (37/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xde : Good SqPack.T2.D7Side18.table (17/4096) (37/8192) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3xde _ _ _ (by norm_num) (by norm_num) bp1s3xde
#print axioms gp1s3xde

private noncomputable def cp1s3xdf : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,0] [12540,512384,16772800,33439728,134016992,4125688,33521600,33523168,268435392,4190656,4190716,0])
private theorem bp1s3xdf : SqPack.T5.BitTree.pass hh vv cp1s3xdf (37/8192) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xdf : Good SqPack.T2.D7Side18.table (37/8192) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3xdf _ _ _ (by norm_num) (by norm_num) bp1s3xdf
#print axioms gp1s3xdf

private noncomputable def cp1s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268238784,1571008,0] [57588,250240,8384192,33439728,134016992,4125688,33554368,33525728,268435392,3142848,4190716,0])
private theorem bp1s3xe : SqPack.T5.BitTree.pass hh vv cp1s3xe (5/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3xe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3xe _ _ _ (by norm_num) (by norm_num) bp1s3xe
#print axioms gp1s3xe

private noncomputable def cp1s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,0] [61692,512384,16772800,33439728,134016992,4125560,33505216,33523168,268435392,4191680,4190716,0])
private theorem bp1s3x3c : SqPack.T5.BitTree.pass hh vv cp1s3x3c (5/1024) (13/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x3c _ _ _ (by norm_num) (by norm_num) bp1s3x3c
#print axioms gp1s3x3c

private noncomputable def cp1s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,0] [61692,512384,16772800,33439728,134016992,4125688,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp1s3x3d : SqPack.T5.BitTree.pass hh vv cp1s3x3d (13/2048) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x3d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x3d _ _ _ (by norm_num) (by norm_num) bp1s3x3d
#print axioms gp1s3x3d

private noncomputable def cp1s3x7c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,0] [12540,512384,16772800,33439728,134016992,4191224,33554368,33525728,268435392,4191680,4190716,0])
private theorem bp1s3x7c : SqPack.T5.BitTree.pass hh vv cp1s3x7c (5/1024) (13/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x7c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x7c _ _ _ (by norm_num) (by norm_num) bp1s3x7c
#print axioms gp1s3x7c

private noncomputable def cp1s3x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,0] [61692,512256,16772800,33431536,134016992,4125560,33502144,33523168,268435392,3141824,4190716,0])
private theorem bp1s3x1f4 : SqPack.T5.BitTree.pass hh vv cp1s3x1f4 (5/1024) (13/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1f4 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x1f4 _ _ _ (by norm_num) (by norm_num) bp1s3x1f4
#print axioms gp1s3x1f4

private noncomputable def cp1s3x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,0] [12540,512384,16772800,33431536,134016992,4125560,33504192,33523168,268435392,3141824,4190460,0])
private theorem bp1s3x1f5 : SqPack.T5.BitTree.pass hh vv cp1s3x1f5 (5/1024) (13/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1f5 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x1f5 _ _ _ (by norm_num) (by norm_num) bp1s3x1f5
#print axioms gp1s3x1f5

private noncomputable def cp1s3xfb : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,0] [12540,512384,16772800,33439728,134016992,4125560,33505216,33523168,268435392,3141824,4190460,0])
private theorem bp1s3xfb : SqPack.T5.BitTree.pass hh vv cp1s3xfb (5/1024) (13/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xfb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3xfb _ _ _ (by norm_num) (by norm_num) bp1s3xfb
#print axioms gp1s3xfb

end SqPack.T5.LD.K75_74_0
