import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x24 : SqPack.T5.BitTree.Cert := (.leaf [261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,491260,0] [0,512128,8386240,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x24 : SqPack.T5.BitTree.pass hh vv cp3s0x24 (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x24 _ _ _ (by norm_num) (by norm_num) bp3s0x24
#print axioms gp3s0x24

private noncomputable def cp3s0x25 : SqPack.T5.BitTree.Cert := (.leaf [32508,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,491260,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x25 : SqPack.T5.BitTree.pass hh vv cp3s0x25 (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x25 _ _ _ (by norm_num) (by norm_num) bp3s0x25
#print axioms gp3s0x25

private noncomputable def cp3s0x98 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x98 : SqPack.T5.BitTree.pass hh vv cp3s0x98 (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x98 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x98 _ _ _ (by norm_num) (by norm_num) bp3s0x98
#print axioms gp3s0x98

private noncomputable def cp3s0x99 : SqPack.T5.BitTree.Cert := (.leaf [3836,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp3s0x99 : SqPack.T5.BitTree.pass hh vv cp3s0x99 (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x99 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x99 _ _ _ (by norm_num) (by norm_num) bp3s0x99
#print axioms gp3s0x99

private noncomputable def cp3s0x4d : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8377328,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [0,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,0])
private theorem bp3s0x4d : SqPack.T5.BitTree.pass hh vv cp3s0x4d (11/1024) (7/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x4d _ _ _ (by norm_num) (by norm_num) bp3s0x4d
#print axioms gp3s0x4d

private noncomputable def cp3s0x138 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x138 : SqPack.T5.BitTree.pass hh vv cp3s0x138 (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x138 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x138 _ _ _ (by norm_num) (by norm_num) bp3s0x138
#print axioms gp3s0x138

private noncomputable def cp3s0x139 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x139 : SqPack.T5.BitTree.pass hh vv cp3s0x139 (25/2048) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x139 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x139 _ _ _ (by norm_num) (by norm_num) bp3s0x139
#print axioms gp3s0x139

private noncomputable def cp3s0x13a : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,524028,0] [0,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x13a : SqPack.T5.BitTree.pass hh vv cp3s0x13a (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x13a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x13a _ _ _ (by norm_num) (by norm_num) bp3s0x13a
#print axioms gp3s0x13a

private noncomputable def cp3s0x13b : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [0,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x13b : SqPack.T5.BitTree.pass hh vv cp3s0x13b (25/2048) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x13b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x13b _ _ _ (by norm_num) (by norm_num) bp3s0x13b
#print axioms gp3s0x13b

end SqPack.T5.LG.K75_75_1
