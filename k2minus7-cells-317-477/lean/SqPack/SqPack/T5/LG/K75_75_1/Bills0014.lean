import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x39 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [7932,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s4x39 : SqPack.T5.BitTree.pass hh vv cp0s4x39 (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x39 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s4x39 _ _ _ (by norm_num) (by norm_num) bp0s4x39
#print axioms gp0s4x39

private noncomputable def cp0s4x74 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s4x74 : SqPack.T5.BitTree.pass hh vv cp0s4x74 (1/64) (33/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x74 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s4x74 _ _ _ (by norm_num) (by norm_num) bp0s4x74
#print axioms gp0s4x74

private noncomputable def cp0s4x75 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s4x75 : SqPack.T5.BitTree.pass hh vv cp0s4x75 (33/2048) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x75 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s4x75 _ _ _ (by norm_num) (by norm_num) bp0s4x75
#print axioms gp0s4x75

private noncomputable def cp0s4x76 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s4x76 : SqPack.T5.BitTree.pass hh vv cp0s4x76 (17/1024) (35/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x76 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s4x76 _ _ _ (by norm_num) (by norm_num) bp0s4x76
#print axioms gp0s4x76

private noncomputable def cp0s4x77 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s4x77 : SqPack.T5.BitTree.pass hh vv cp0s4x77 (35/2048) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x77 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s4x77 _ _ _ (by norm_num) (by norm_num) bp0s4x77
#print axioms gp0s4x77

private noncomputable def cp0s4x3c : SqPack.T5.BitTree.Cert := (.leaf [32508,512128,8385504,8380400,33490912,1047672,33489888,4190688,268304352,2095552,524028,0] [1788,512384,8388576,8380400,33490912,1047672,33489888,4190688,268304352,2095552,524028,0])
private theorem bp0s4x3c : SqPack.T5.BitTree.pass hh vv cp0s4x3c (1/64) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s4x3c _ _ _ (by norm_num) (by norm_num) bp0s4x3c
#print axioms gp0s4x3c

private noncomputable def cp0s4x7a : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s4x7a : SqPack.T5.BitTree.pass hh vv cp0s4x7a (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x7a : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s4x7a _ _ _ (by norm_num) (by norm_num) bp0s4x7a
#print axioms gp0s4x7a

private noncomputable def cp0s4x7b : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s4x7b : SqPack.T5.BitTree.pass hh vv cp0s4x7b (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x7b : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s4x7b _ _ _ (by norm_num) (by norm_num) bp0s4x7b
#print axioms gp0s4x7b

private noncomputable def cp0s4xf8 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1788,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s4xf8 : SqPack.T5.BitTree.pass hh vv cp0s4xf8 (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xf8 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s4xf8 _ _ _ (by norm_num) (by norm_num) bp0s4xf8
#print axioms gp0s4xf8

end SqPack.T5.LG.K75_75_1
