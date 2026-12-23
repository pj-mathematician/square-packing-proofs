import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x16 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,507000,33489856,4190688,268238784,1571008,491260,0] [7932,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s7x16 : SqPack.T5.BitTree.pass hh vv cp0s7x16 (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7x16 _ _ _ (by norm_num) (by norm_num) bp0s7x16
#print axioms gp0s7x16

private noncomputable def cp0s7x17 : SqPack.T5.BitTree.Cert := (.leaf [32508,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,491260,0] [1788,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s7x17 : SqPack.T5.BitTree.pass hh vv cp0s7x17 (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x17 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7x17 _ _ _ (by norm_num) (by norm_num) bp0s7x17
#print axioms gp0s7x17

private noncomputable def cp0s7x18 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [114428,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s7x18 : SqPack.T5.BitTree.pass hh vv cp0s7x18 (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x18 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7x18 _ _ _ (by norm_num) (by norm_num) bp0s7x18
#print axioms gp0s7x18

private noncomputable def cp0s7x32 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,4185072,29295584,474232,33489856,4191712,266239936,1571008,261884,0] [245500,512000,8385216,4185072,33489376,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s7x32 : SqPack.T5.BitTree.pass hh vv cp0s7x32 (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x32 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7x32 _ _ _ (by norm_num) (by norm_num) bp0s7x32
#print axioms gp0s7x32

private noncomputable def cp0s7x33 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,507000,33489856,4190688,268435392,1571008,524028,0] [48892,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s7x33 : SqPack.T5.BitTree.pass hh vv cp0s7x33 (11/512) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x33 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7x33 _ _ _ (by norm_num) (by norm_num) bp0s7x33
#print axioms gp0s7x33

private noncomputable def cp0s7x1a : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,4185072,33490912,507000,33489856,4191712,268337088,1571008,261884,0] [245500,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s7x1a : SqPack.T5.BitTree.pass hh vv cp0s7x1a (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7x1a _ _ _ (by norm_num) (by norm_num) bp0s7x1a
#print axioms gp0s7x1a

private noncomputable def cp0s7x36 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,2095296,524028,0] [48892,512000,8385216,4186096,33490912,1031288,33489856,4190688,268238784,2095296,524028,0])
private theorem bp0s7x36 : SqPack.T5.BitTree.pass hh vv cp0s7x36 (11/512) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x36 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7x36 _ _ _ (by norm_num) (by norm_num) bp0s7x36
#print axioms gp0s7x36

private noncomputable def cp0s7x37 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,2095296,524028,0] [48892,512000,8385216,8380400,33490912,1031288,33489856,4190688,268206016,2095296,524028,0])
private theorem bp0s7x37 : SqPack.T5.BitTree.pass hh vv cp0s7x37 (23/1024) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x37 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7x37 _ _ _ (by norm_num) (by norm_num) bp0s7x37
#print axioms gp0s7x37

private noncomputable def cp0s7x38 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,524028,0] [7932,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s7x38 : SqPack.T5.BitTree.pass hh vv cp0s7x38 (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x38 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7x38 _ _ _ (by norm_num) (by norm_num) bp0s7x38
#print axioms gp0s7x38

end SqPack.T5.LG.K75_75_1
