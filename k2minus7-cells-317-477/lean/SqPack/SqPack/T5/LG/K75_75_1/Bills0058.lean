import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [32508,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,491260,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

private noncomputable def cp3s0x88 : SqPack.T5.BitTree.Cert := (.leaf [16124,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp3s0x88 : SqPack.T5.BitTree.pass hh vv cp3s0x88 (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x88 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x88 _ _ _ (by norm_num) (by norm_num) bp3s0x88
#print axioms gp3s0x88

private noncomputable def cp3s0x89 : SqPack.T5.BitTree.Cert := (.leaf [3836,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [0,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x89 : SqPack.T5.BitTree.pass hh vv cp3s0x89 (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x89 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x89 _ _ _ (by norm_num) (by norm_num) bp3s0x89
#print axioms gp3s0x89

private noncomputable def cp3s0x45 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8377328,33489888,507000,33489856,4190688,268206016,1571008,261884,0] [0,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,0])
private theorem bp3s0x45 : SqPack.T5.BitTree.pass hh vv cp3s0x45 (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x45 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x45 _ _ _ (by norm_num) (by norm_num) bp3s0x45
#print axioms gp3s0x45

private noncomputable def cp3s0x118 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [0,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x118 : SqPack.T5.BitTree.pass hh vv cp3s0x118 (1/128) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x118 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x118 _ _ _ (by norm_num) (by norm_num) bp3s0x118
#print axioms gp3s0x118

private noncomputable def cp3s0x119 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [0,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x119 : SqPack.T5.BitTree.pass hh vv cp3s0x119 (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x119 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x119 _ _ _ (by norm_num) (by norm_num) bp3s0x119
#print axioms gp3s0x119

private noncomputable def cp3s0x11a : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0] [0,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x11a : SqPack.T5.BitTree.pass hh vv cp3s0x11a (1/128) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x11a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x11a _ _ _ (by norm_num) (by norm_num) bp3s0x11a
#print axioms gp3s0x11a

private noncomputable def cp3s0x11b : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0] [0,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp3s0x11b : SqPack.T5.BitTree.pass hh vv cp3s0x11b (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x11b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x11b _ _ _ (by norm_num) (by norm_num) bp3s0x11b
#print axioms gp3s0x11b

private noncomputable def cp3s0x47 : SqPack.T5.BitTree.Cert := (.leaf [2292,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,2095296,524028,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x47 : SqPack.T5.BitTree.pass hh vv cp3s0x47 (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x47 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x47 _ _ _ (by norm_num) (by norm_num) bp3s0x47
#print axioms gp3s0x47

end SqPack.T5.LG.K75_75_1
