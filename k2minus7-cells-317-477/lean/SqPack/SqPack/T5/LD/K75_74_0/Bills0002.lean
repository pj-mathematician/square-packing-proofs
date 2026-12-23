import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,0] [913660,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp1s3x15 : SqPack.T5.BitTree.pass hh vv cp1s3x15 (7/2048) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x15 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x15 _ _ _ (by norm_num) (by norm_num) bp1s3x15
#print axioms gp1s3x15

private noncomputable def cp1s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,0] [913660,512384,16772800,33439728,134016992,4125560,33505216,33523168,268435392,4190656,4190460,0])
private theorem bp1s3x16 : SqPack.T5.BitTree.pass hh vv cp1s3x16 (5/1024) (13/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x16 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x16 _ _ _ (by norm_num) (by norm_num) bp1s3x16
#print axioms gp1s3x16

private noncomputable def cp1s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,0] [913660,512384,16772800,33439728,134016992,4125688,33521600,33523168,268435392,4190656,4190716,0])
private theorem bp1s3x17 : SqPack.T5.BitTree.pass hh vv cp1s3x17 (13/2048) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x17 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x17 _ _ _ (by norm_num) (by norm_num) bp1s3x17
#print axioms gp1s3x17

private noncomputable def cp1s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,507000,33489856,4190688,268238784,1571008,0] [57588,250240,8384192,33439728,134016992,2028536,33554368,33525728,268435392,3143104,4190716,0])
private theorem bp1s3xc : SqPack.T5.BitTree.pass hh vv cp1s3xc (1/512) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3xc : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3xc _ _ _ (by norm_num) (by norm_num) bp1s3xc
#print axioms gp1s3xc

private noncomputable def cp1s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,0] [61692,512384,16772800,33439728,134016992,4125560,33505216,33523168,268435392,4190656,4190460,0])
private theorem bp1s3x34 : SqPack.T5.BitTree.pass hh vv cp1s3x34 (1/512) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x34 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x34 _ _ _ (by norm_num) (by norm_num) bp1s3x34
#print axioms gp1s3x34

private noncomputable def cp1s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,0] [61692,512384,16772800,33439728,134016992,4125688,33554368,33523168,268435392,4191424,4190460,0])
private theorem bp1s3x35 : SqPack.T5.BitTree.pass hh vv cp1s3x35 (7/2048) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x35 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x35 _ _ _ (by norm_num) (by norm_num) bp1s3x35
#print axioms gp1s3x35

private noncomputable def cp1s3x6c : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,0] [12540,512384,16772800,33431536,134016992,4191096,33504192,33523168,268435392,4191680,4190716,0])
private theorem bp1s3x6c : SqPack.T5.BitTree.pass hh vv cp1s3x6c (1/512) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x6c : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x6c _ _ _ (by norm_num) (by norm_num) bp1s3x6c
#print axioms gp1s3x6c

private noncomputable def cp1s3x6d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,0] [12540,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190716,0])
private theorem bp1s3x6d : SqPack.T5.BitTree.pass hh vv cp1s3x6d (11/4096) (7/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x6d : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x6d _ _ _ (by norm_num) (by norm_num) bp1s3x6d
#print axioms gp1s3x6d

private noncomputable def cp1s3x6e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,0] [12540,512384,16773056,33439728,134016992,4191224,33554368,33523680,268435392,4191680,4190716,0])
private theorem bp1s3x6e : SqPack.T5.BitTree.pass hh vv cp1s3x6e (7/2048) (17/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x6e : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp1s3x6e _ _ _ (by norm_num) (by norm_num) bp1s3x6e
#print axioms gp1s3x6e

end SqPack.T5.LD.K75_74_0
