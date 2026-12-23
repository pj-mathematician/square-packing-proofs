import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x1bc : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s11x1bc : SqPack.T5.BitTree.pass hh vv cp0s11x1bc (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1bc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1bc _ _ _ (by norm_num) (by norm_num) bp0s11x1bc
#print axioms gp0s11x1bc

private noncomputable def cp0s11x1bd : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s11x1bd : SqPack.T5.BitTree.pass hh vv cp0s11x1bd (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1bd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1bd _ _ _ (by norm_num) (by norm_num) bp0s11x1bd
#print axioms gp0s11x1bd

private noncomputable def cp0s11x1be : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1276,512128,8385216,8380400,33490912,1031288,33489856,4190688,268206016,2095296,524028,0])
private theorem bp0s11x1be : SqPack.T5.BitTree.pass hh vv cp0s11x1be (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1be : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1be _ _ _ (by norm_num) (by norm_num) bp0s11x1be
#print axioms gp0s11x1be

private noncomputable def cp0s11x1bf : SqPack.T5.BitTree.Cert := (.leaf [244,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [1268,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s11x1bf : SqPack.T5.BitTree.pass hh vv cp0s11x1bf (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1bf : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x1bf _ _ _ (by norm_num) (by norm_num) bp0s11x1bf
#print axioms gp0s11x1bf

private noncomputable def cp0s11x38 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,507000,33498048,4191712,268435392,1572032,491260,0] [245500,512256,8388288,4185072,33490912,1031288,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x38 : SqPack.T5.BitTree.pass hh vv cp0s11x38 (63/2048) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x38 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x38 _ _ _ (by norm_num) (by norm_num) bp0s11x38
#print axioms gp0s11x38

private noncomputable def cp0s11x72 : SqPack.T5.BitTree.Cert := (.leaf [245500,249856,8385216,8379376,29295072,474232,25101248,4190688,266108864,1571008,229116,0] [114428,249856,8386240,4185072,29295072,474232,25101248,4190688,266108864,1571008,261884,0])
private theorem bp0s11x72 : SqPack.T5.BitTree.pass hh vv cp0s11x72 (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x72 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x72 _ _ _ (by norm_num) (by norm_num) bp0s11x72
#print axioms gp0s11x72

private noncomputable def cp0s11x73 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489376,474232,33489856,4190688,266108864,1571008,229116,0] [48892,249856,8385216,4185072,33489888,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x73 : SqPack.T5.BitTree.pass hh vv cp0s11x73 (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x73 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x73 _ _ _ (by norm_num) (by norm_num) bp0s11x73
#print axioms gp0s11x73

private noncomputable def cp0s11x3a : SqPack.T5.BitTree.Cert := (.leaf [3316,512000,8385216,8379376,33490912,507000,33498048,4191712,268435392,1572032,524028,0] [245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x3a : SqPack.T5.BitTree.pass hh vv cp0s11x3a (63/2048) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x3a _ _ _ (by norm_num) (by norm_num) bp0s11x3a
#print axioms gp0s11x3a

private noncomputable def cp0s11x76 : SqPack.T5.BitTree.Cert := (.leaf [7932,512000,8385216,8379376,33490912,507000,33489856,4190688,268435392,1571008,524028,0] [48892,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x76 : SqPack.T5.BitTree.pass hh vv cp0s11x76 (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x76 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x76 _ _ _ (by norm_num) (by norm_num) bp0s11x76
#print axioms gp0s11x76

end SqPack.T5.LG.K75_75_1
