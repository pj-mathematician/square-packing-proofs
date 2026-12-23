import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x8 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,474232,33489856,4190688,268206016,1571008,229116,0] [114428,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s9x8 : SqPack.T5.BitTree.pass hh vv cp0s9x8 (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s9x8 _ _ _ (by norm_num) (by norm_num) bp0s9x8
#print axioms gp0s9x8

private noncomputable def cp0s9x12 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,229116,0] [7932,249856,8386240,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s9x12 : SqPack.T5.BitTree.pass hh vv cp0s9x12 (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x12 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s9x12 _ _ _ (by norm_num) (by norm_num) bp0s9x12
#print axioms gp0s9x12

private noncomputable def cp0s9x13 : SqPack.T5.BitTree.Cert := (.leaf [261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,491260,0] [1788,512384,8388288,4186096,33507296,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s9x13 : SqPack.T5.BitTree.pass hh vv cp0s9x13 (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x13 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s9x13 _ _ _ (by norm_num) (by norm_num) bp0s9x13
#print axioms gp0s9x13

private noncomputable def cp0s9xa : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,507000,33489856,4190688,268304320,1572032,491260,0] [114428,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s9xa : SqPack.T5.BitTree.pass hh vv cp0s9xa (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s9xa _ _ _ (by norm_num) (by norm_num) bp0s9xa
#print axioms gp0s9xa

private noncomputable def cp0s9x16 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,229116,0] [7932,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s9x16 : SqPack.T5.BitTree.pass hh vv cp0s9x16 (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x16 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s9x16 _ _ _ (by norm_num) (by norm_num) bp0s9x16
#print axioms gp0s9x16

private noncomputable def cp0s9x17 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260,0] [1788,512384,8386240,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp0s9x17 : SqPack.T5.BitTree.pass hh vv cp0s9x17 (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x17 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s9x17 _ _ _ (by norm_num) (by norm_num) bp0s9x17
#print axioms gp0s9x17

private noncomputable def cp0s9x18 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1572032,524028,0] [114428,512128,8385216,4186096,33490912,1031288,33489856,4190688,268238784,1571008,524028,0])
private theorem bp0s9x18 : SqPack.T5.BitTree.pass hh vv cp0s9x18 (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x18 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s9x18 _ _ _ (by norm_num) (by norm_num) bp0s9x18
#print axioms gp0s9x18

private noncomputable def cp0s9x19 : SqPack.T5.BitTree.Cert := (.leaf [3836,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,524028,0] [114428,512384,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp0s9x19 : SqPack.T5.BitTree.pass hh vv cp0s9x19 (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x19 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s9x19 _ _ _ (by norm_num) (by norm_num) bp0s9x19
#print axioms gp0s9x19

private noncomputable def cp0s9x1a : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,4185072,33490912,474232,33489856,4191712,268337088,1571008,261884,0] [245500,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s9x1a : SqPack.T5.BitTree.pass hh vv cp0s9x1a (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s9x1a _ _ _ (by norm_num) (by norm_num) bp0s9x1a
#print axioms gp0s9x1a

end SqPack.T5.LG.K75_75_1
