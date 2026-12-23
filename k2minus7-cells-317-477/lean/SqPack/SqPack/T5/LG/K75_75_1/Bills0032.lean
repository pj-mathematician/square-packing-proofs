import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x4b : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,474232,33489856,4190688,268206016,1571008,229116,0] [1788,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s10x4b : SqPack.T5.BitTree.pass hh vv cp0s10x4b (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x4b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x4b _ _ _ (by norm_num) (by norm_num) bp0s10x4b
#print axioms gp0s10x4b

private noncomputable def cp0s10x4c : SqPack.T5.BitTree.Cert := (.leaf [7932,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,524028,0] [7932,512384,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp0s10x4c : SqPack.T5.BitTree.pass hh vv cp0s10x4c (7/256) (57/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x4c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x4c _ _ _ (by norm_num) (by norm_num) bp0s10x4c
#print axioms gp0s10x4c

private noncomputable def cp0s10x4d : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [7932,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s10x4d : SqPack.T5.BitTree.pass hh vv cp0s10x4d (7/256) (57/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x4d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x4d _ _ _ (by norm_num) (by norm_num) bp0s10x4d
#print axioms gp0s10x4d

private noncomputable def cp0s10x138 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [1788,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s10x138 : SqPack.T5.BitTree.pass hh vv cp0s10x138 (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x138 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x138 _ _ _ (by norm_num) (by norm_num) bp0s10x138
#print axioms gp0s10x138

private noncomputable def cp0s10x139 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,524028,0] [1788,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s10x139 : SqPack.T5.BitTree.pass hh vv cp0s10x139 (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x139 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x139 _ _ _ (by norm_num) (by norm_num) bp0s10x139
#print axioms gp0s10x139

private noncomputable def cp0s10x13a : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [1276,512000,8385216,4185072,33489888,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s10x13a : SqPack.T5.BitTree.pass hh vv cp0s10x13a (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x13a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x13a _ _ _ (by norm_num) (by norm_num) bp0s10x13a
#print axioms gp0s10x13a

private noncomputable def cp0s10x13b : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1268,512000,8385216,4186096,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s10x13b : SqPack.T5.BitTree.pass hh vv cp0s10x13b (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x13b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x13b _ _ _ (by norm_num) (by norm_num) bp0s10x13b
#print axioms gp0s10x13b

private noncomputable def cp0s10x13c : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s10x13c : SqPack.T5.BitTree.pass hh vv cp0s10x13c (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x13c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x13c _ _ _ (by norm_num) (by norm_num) bp0s10x13c
#print axioms gp0s10x13c

private noncomputable def cp0s10x13d : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s10x13d : SqPack.T5.BitTree.pass hh vv cp0s10x13d (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x13d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x13d _ _ _ (by norm_num) (by norm_num) bp0s10x13d
#print axioms gp0s10x13d

end SqPack.T5.LG.K75_75_1
