import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x77 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [48892,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x77 : SqPack.T5.BitTree.pass hh vv cp0s11x77 (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x77 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x77 _ _ _ (by norm_num) (by norm_num) bp0s11x77
#print axioms gp0s11x77

private noncomputable def cp0s11x78 : SqPack.T5.BitTree.Cert := (.leaf [245500,249856,8385216,8379376,29295072,474232,33489856,4190688,266108864,1571008,229116,0] [7932,249856,8386240,4185072,29295072,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x78 : SqPack.T5.BitTree.pass hh vv cp0s11x78 (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x78 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x78 _ _ _ (by norm_num) (by norm_num) bp0s11x78
#print axioms gp0s11x78

private noncomputable def cp0s11x79 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,29295072,474232,33489856,4190688,266108864,1571008,229116,0] [7932,249856,8385216,4185072,29295072,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x79 : SqPack.T5.BitTree.pass hh vv cp0s11x79 (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x79 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x79 _ _ _ (by norm_num) (by norm_num) bp0s11x79
#print axioms gp0s11x79

private noncomputable def cp0s11x7a : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,474232,33489856,4190688,268206016,1571008,229116,0] [1788,512256,8388288,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x7a : SqPack.T5.BitTree.pass hh vv cp0s11x7a (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x7a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x7a _ _ _ (by norm_num) (by norm_num) bp0s11x7a
#print axioms gp0s11x7a

private noncomputable def cp0s11x7b : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,229116,0] [1788,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x7b : SqPack.T5.BitTree.pass hh vv cp0s11x7b (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x7b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x7b _ _ _ (by norm_num) (by norm_num) bp0s11x7b
#print axioms gp0s11x7b

private noncomputable def cp0s11x7c : SqPack.T5.BitTree.Cert := (.leaf [7932,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268271552,2095296,524028,0])
private theorem bp0s11x7c : SqPack.T5.BitTree.pass hh vv cp0s11x7c (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x7c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x7c _ _ _ (by norm_num) (by norm_num) bp0s11x7c
#print axioms gp0s11x7c

private noncomputable def cp0s11xfa : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,524028,0] [7932,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp0s11xfa : SqPack.T5.BitTree.pass hh vv cp0s11xfa (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xfa : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11xfa _ _ _ (by norm_num) (by norm_num) bp0s11xfa
#print axioms gp0s11xfa

private noncomputable def cp0s11x1f6 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [7932,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x1f6 : SqPack.T5.BitTree.pass hh vv cp0s11x1f6 (63/2048) (1/32) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1f6 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1f6 _ _ _ (by norm_num) (by norm_num) bp0s11x1f6
#print axioms gp0s11x1f6

private noncomputable def cp0s11x1f7 : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [7932,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x1f7 : SqPack.T5.BitTree.pass hh vv cp0s11x1f7 (63/2048) (1/32) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1f7 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1f7 _ _ _ (by norm_num) (by norm_num) bp0s11x1f7
#print axioms gp0s11x1f7

end SqPack.T5.LG.K75_75_1
