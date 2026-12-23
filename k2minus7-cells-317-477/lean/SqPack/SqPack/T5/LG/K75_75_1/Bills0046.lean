import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x6b : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,229116,0] [1788,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x6b : SqPack.T5.BitTree.pass hh vv cp0s11x6b (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x6b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x6b _ _ _ (by norm_num) (by norm_num) bp0s11x6b
#print axioms gp0s11x6b

private noncomputable def cp0s11x6c : SqPack.T5.BitTree.Cert := (.leaf [7932,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [7932,512128,8385216,8380400,33490912,1031288,33489856,4190688,268238784,2095296,524028,0])
private theorem bp0s11x6c : SqPack.T5.BitTree.pass hh vv cp0s11x6c (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x6c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x6c _ _ _ (by norm_num) (by norm_num) bp0s11x6c
#print axioms gp0s11x6c

private noncomputable def cp0s11xda : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,524028,0] [7932,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp0s11xda : SqPack.T5.BitTree.pass hh vv cp0s11xda (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xda : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11xda _ _ _ (by norm_num) (by norm_num) bp0s11xda
#print axioms gp0s11xda

private noncomputable def cp0s11x1b6 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [7932,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x1b6 : SqPack.T5.BitTree.pass hh vv cp0s11x1b6 (31/1024) (63/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1b6 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1b6 _ _ _ (by norm_num) (by norm_num) bp0s11x1b6
#print axioms gp0s11x1b6

private noncomputable def cp0s11x1b7 : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33489888,1031288,33489856,4190688,268304320,1571008,524028,0] [7932,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x1b7 : SqPack.T5.BitTree.pass hh vv cp0s11x1b7 (31/1024) (63/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1b7 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1b7 _ _ _ (by norm_num) (by norm_num) bp0s11x1b7
#print axioms gp0s11x1b7

private noncomputable def cp0s11x1b8 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [1788,512000,8385216,4185072,33489888,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x1b8 : SqPack.T5.BitTree.pass hh vv cp0s11x1b8 (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1b8 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1b8 _ _ _ (by norm_num) (by norm_num) bp0s11x1b8
#print axioms gp0s11x1b8

private noncomputable def cp0s11x1b9 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1788,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x1b9 : SqPack.T5.BitTree.pass hh vv cp0s11x1b9 (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x1b9 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1b9 _ _ _ (by norm_num) (by norm_num) bp0s11x1b9
#print axioms gp0s11x1b9

private noncomputable def cp0s11x1ba : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [1268,512000,8385216,4185072,33489888,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x1ba : SqPack.T5.BitTree.pass hh vv cp0s11x1ba (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1ba : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1ba _ _ _ (by norm_num) (by norm_num) bp0s11x1ba
#print axioms gp0s11x1ba

private noncomputable def cp0s11x1bb : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1268,512128,8385216,4186096,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x1bb : SqPack.T5.BitTree.pass hh vv cp0s11x1bb (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x1bb : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1bb _ _ _ (by norm_num) (by norm_num) bp0s11x1bb
#print axioms gp0s11x1bb

end SqPack.T5.LG.K75_75_1
