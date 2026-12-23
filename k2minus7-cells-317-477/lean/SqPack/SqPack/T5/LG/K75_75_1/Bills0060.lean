import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4f : SqPack.T5.BitTree.Cert := (.leaf [2292,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,2095296,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x4f : SqPack.T5.BitTree.pass hh vv cp3s0x4f (11/1024) (7/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x4f _ _ _ (by norm_num) (by norm_num) bp3s0x4f
#print axioms gp3s0x4f

private noncomputable def cp3s0x28 : SqPack.T5.BitTree.Cert := (.leaf [261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260,0] [0,512128,8386240,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp3s0x28 : SqPack.T5.BitTree.pass hh vv cp3s0x28 (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x28 _ _ _ (by norm_num) (by norm_num) bp3s0x28
#print axioms gp3s0x28

private noncomputable def cp3s0x29 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x29 : SqPack.T5.BitTree.pass hh vv cp3s0x29 (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x29 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x29 _ _ _ (by norm_num) (by norm_num) bp3s0x29
#print axioms gp3s0x29

private noncomputable def cp3s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0xa8 : SqPack.T5.BitTree.pass hh vv cp3s0xa8 (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0xa8 _ _ _ (by norm_num) (by norm_num) bp3s0xa8
#print axioms gp3s0xa8

private noncomputable def cp3s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [3836,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [0,512384,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp3s0xa9 : SqPack.T5.BitTree.pass hh vv cp3s0xa9 (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xa9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0xa9 _ _ _ (by norm_num) (by norm_num) bp3s0xa9
#print axioms gp3s0xa9

private noncomputable def cp3s0x55 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8377328,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [0,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp3s0x55 : SqPack.T5.BitTree.pass hh vv cp3s0x55 (7/512) (17/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x55 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x55 _ _ _ (by norm_num) (by norm_num) bp3s0x55
#print axioms gp3s0x55

private noncomputable def cp3s0x158 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [0,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x158 : SqPack.T5.BitTree.pass hh vv cp3s0x158 (7/512) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x158 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x158 _ _ _ (by norm_num) (by norm_num) bp3s0x158
#print axioms gp3s0x158

private noncomputable def cp3s0x159 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [0,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x159 : SqPack.T5.BitTree.pass hh vv cp3s0x159 (31/2048) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x159 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x159 _ _ _ (by norm_num) (by norm_num) bp3s0x159
#print axioms gp3s0x159

private noncomputable def cp3s0x15a : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [0,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x15a : SqPack.T5.BitTree.pass hh vv cp3s0x15a (7/512) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x15a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x15a _ _ _ (by norm_num) (by norm_num) bp3s0x15a
#print axioms gp3s0x15a

end SqPack.T5.LG.K75_75_1
