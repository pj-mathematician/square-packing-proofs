import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x15b : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [0,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x15b : SqPack.T5.BitTree.pass hh vv cp3s0x15b (31/2048) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x15b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x15b _ _ _ (by norm_num) (by norm_num) bp3s0x15b
#print axioms gp3s0x15b

private noncomputable def cp3s0x57 : SqPack.T5.BitTree.Cert := (.leaf [2292,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,2095296,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x57 : SqPack.T5.BitTree.pass hh vv cp3s0x57 (7/512) (17/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x57 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x57 _ _ _ (by norm_num) (by norm_num) bp3s0x57
#print axioms gp3s0x57

private noncomputable def cp3s0x2c : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260,0] [0,512000,8386240,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp3s0x2c : SqPack.T5.BitTree.pass hh vv cp3s0x2c (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x2c _ _ _ (by norm_num) (by norm_num) bp3s0x2c
#print axioms gp3s0x2c

private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [32508,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260,0] [0,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

private noncomputable def cp3s0x5c : SqPack.T5.BitTree.Cert := (.leaf [32508,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [0,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp3s0x5c : SqPack.T5.BitTree.pass hh vv cp3s0x5c (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x5c _ _ _ (by norm_num) (by norm_num) bp3s0x5c
#print axioms gp3s0x5c

private noncomputable def cp3s0x5d : SqPack.T5.BitTree.Cert := (.leaf [3836,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [0,512384,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp3s0x5d : SqPack.T5.BitTree.pass hh vv cp3s0x5d (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x5d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x5d _ _ _ (by norm_num) (by norm_num) bp3s0x5d
#print axioms gp3s0x5d

private noncomputable def cp3s0x178 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [0,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x178 : SqPack.T5.BitTree.pass hh vv cp3s0x178 (17/1024) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x178 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x178 _ _ _ (by norm_num) (by norm_num) bp3s0x178
#print axioms gp3s0x178

private noncomputable def cp3s0x179 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [0,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp3s0x179 : SqPack.T5.BitTree.pass hh vv cp3s0x179 (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x179 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x179 _ _ _ (by norm_num) (by norm_num) bp3s0x179
#print axioms gp3s0x179

private noncomputable def cp3s0x17a : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [0,512000,8385216,4185072,33490912,1031288,33489856,4190688,268238784,1571008,524028,0])
private theorem bp3s0x17a : SqPack.T5.BitTree.pass hh vv cp3s0x17a (17/1024) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x17a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x17a _ _ _ (by norm_num) (by norm_num) bp3s0x17a
#print axioms gp3s0x17a

end SqPack.T5.LG.K75_75_1
