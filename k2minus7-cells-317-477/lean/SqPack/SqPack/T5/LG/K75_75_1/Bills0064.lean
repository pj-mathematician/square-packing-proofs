import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [0,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x1bb : SqPack.T5.BitTree.pass hh vv cp3s0x1bb (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1bb : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x1bb _ _ _ (by norm_num) (by norm_num) bp3s0x1bb
#print axioms gp3s0x1bb

private noncomputable def cp3s0x6f : SqPack.T5.BitTree.Cert := (.leaf [2292,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,2095296,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268238784,2095296,524028,0])
private theorem bp3s0x6f : SqPack.T5.BitTree.pass hh vv cp3s0x6f (23/1024) (13/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x6f _ _ _ (by norm_num) (by norm_num) bp3s0x6f
#print axioms gp3s0x6f

private noncomputable def cp3s0x38 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,229116,0] [0,512000,8388288,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,0])
private theorem bp3s0x38 : SqPack.T5.BitTree.pass hh vv cp3s0x38 (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x38 _ _ _ (by norm_num) (by norm_num) bp3s0x38
#print axioms gp3s0x38

private noncomputable def cp3s0x39 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,491260,0] [0,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x39 : SqPack.T5.BitTree.pass hh vv cp3s0x39 (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x39 _ _ _ (by norm_num) (by norm_num) bp3s0x39
#print axioms gp3s0x39

private noncomputable def cp3s0x74 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [0,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x74 : SqPack.T5.BitTree.pass hh vv cp3s0x74 (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x74 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x74 _ _ _ (by norm_num) (by norm_num) bp3s0x74
#print axioms gp3s0x74

private noncomputable def cp3s0x75 : SqPack.T5.BitTree.Cert := (.leaf [3836,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp3s0x75 : SqPack.T5.BitTree.pass hh vv cp3s0x75 (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x75 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x75 _ _ _ (by norm_num) (by norm_num) bp3s0x75
#print axioms gp3s0x75

private noncomputable def cp3s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0] [0,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x1d8 : SqPack.T5.BitTree.pass hh vv cp3s0x1d8 (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d8 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x1d8 _ _ _ (by norm_num) (by norm_num) bp3s0x1d8
#print axioms gp3s0x1d8

private noncomputable def cp3s0x1d9 : SqPack.T5.BitTree.Cert := (.leaf [3324,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [0,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x1d9 : SqPack.T5.BitTree.pass hh vv cp3s0x1d9 (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d9 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x1d9 _ _ _ (by norm_num) (by norm_num) bp3s0x1d9
#print axioms gp3s0x1d9

private noncomputable def cp3s0x1da : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [0,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x1da : SqPack.T5.BitTree.pass hh vv cp3s0x1da (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1da : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x1da _ _ _ (by norm_num) (by norm_num) bp3s0x1da
#print axioms gp3s0x1da

end SqPack.T5.LG.K75_75_1
