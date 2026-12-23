import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x4a : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,474232,33489856,4190688,268206016,1571008,229116,0] [1788,512256,8388288,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x4a : SqPack.T5.BitTree.pass hh vv cp0s11x4a (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x4a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x4a _ _ _ (by norm_num) (by norm_num) bp0s11x4a
#print axioms gp0s11x4a

private noncomputable def cp0s11x4b : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,229116,0] [1788,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x4b : SqPack.T5.BitTree.pass hh vv cp0s11x4b (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x4b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x4b _ _ _ (by norm_num) (by norm_num) bp0s11x4b
#print axioms gp0s11x4b

private noncomputable def cp0s11x4c : SqPack.T5.BitTree.Cert := (.leaf [7932,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [7932,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s11x4c : SqPack.T5.BitTree.pass hh vv cp0s11x4c (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x4c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x4c _ _ _ (by norm_num) (by norm_num) bp0s11x4c
#print axioms gp0s11x4c

private noncomputable def cp0s11x9a : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,524028,0] [7932,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp0s11x9a : SqPack.T5.BitTree.pass hh vv cp0s11x9a (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x9a _ _ _ (by norm_num) (by norm_num) bp0s11x9a
#print axioms gp0s11x9a

private noncomputable def cp0s11x136 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [7932,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x136 : SqPack.T5.BitTree.pass hh vv cp0s11x136 (15/512) (61/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x136 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x136 _ _ _ (by norm_num) (by norm_num) bp0s11x136
#print axioms gp0s11x136

private noncomputable def cp0s11x137 : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,524028,0] [7932,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x137 : SqPack.T5.BitTree.pass hh vv cp0s11x137 (15/512) (61/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x137 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x137 _ _ _ (by norm_num) (by norm_num) bp0s11x137
#print axioms gp0s11x137

private noncomputable def cp0s11x138 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [1788,512000,8385216,4185072,33489888,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x138 : SqPack.T5.BitTree.pass hh vv cp0s11x138 (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x138 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x138 _ _ _ (by norm_num) (by norm_num) bp0s11x138
#print axioms gp0s11x138

private noncomputable def cp0s11x139 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1788,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x139 : SqPack.T5.BitTree.pass hh vv cp0s11x139 (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x139 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x139 _ _ _ (by norm_num) (by norm_num) bp0s11x139
#print axioms gp0s11x139

private noncomputable def cp0s11x13a : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [1268,512000,8385216,4185072,33489888,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x13a : SqPack.T5.BitTree.pass hh vv cp0s11x13a (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x13a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x13a _ _ _ (by norm_num) (by norm_num) bp0s11x13a
#print axioms gp0s11x13a

end SqPack.T5.LG.K75_75_1
