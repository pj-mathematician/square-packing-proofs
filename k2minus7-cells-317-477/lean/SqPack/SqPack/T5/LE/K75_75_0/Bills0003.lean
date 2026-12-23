import SqPack.T5.LE.K75_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x274 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,4185072,33490912,1031288,33489856,4190688,268238784,1571008,524028,0] [7932,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s0x274 : SqPack.T5.BitTree.pass hh vv cp0s0x274 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x274 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x274 _ _ _ (by norm_num) (by norm_num) bp0s0x274
#print axioms gp0s0x274

private noncomputable def cp0s0x275 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [1788,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s0x275 : SqPack.T5.BitTree.pass hh vv cp0s0x275 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x275 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x275 _ _ _ (by norm_num) (by norm_num) bp0s0x275
#print axioms gp0s0x275

private noncomputable def cp0s0x13b : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [1276,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s0x13b : SqPack.T5.BitTree.pass hh vv cp0s0x13b 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x13b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x13b _ _ _ (by norm_num) (by norm_num) bp0s0x13b
#print axioms gp0s0x13b

private noncomputable def cp0s0x13c : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,524028,0])
private theorem bp0s0x13c : SqPack.T5.BitTree.pass hh vv cp0s0x13c 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x13c _ _ _ (by norm_num) (by norm_num) bp0s0x13c
#print axioms gp0s0x13c

private noncomputable def cp0s0x13d : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1788,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp0s0x13d : SqPack.T5.BitTree.pass hh vv cp0s0x13d 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x13d _ _ _ (by norm_num) (by norm_num) bp0s0x13d
#print axioms gp0s0x13d

private noncomputable def cp0s0x9f : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1276,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s0x9f : SqPack.T5.BitTree.pass hh vv cp0s0x9f 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x9f _ _ _ (by norm_num) (by norm_num) bp0s0x9f
#print axioms gp0s0x9f

private noncomputable def cp0s0x50 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268238784,1571008,491260,0] [245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s0x50 : SqPack.T5.BitTree.pass hh vv cp0s0x50 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x50 _ _ _ (by norm_num) (by norm_num) bp0s0x50
#print axioms gp0s0x50

private noncomputable def cp0s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,4185072,33489888,474232,33489856,4190688,266108864,1571008,229116,0] [114428,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s0xa2 : SqPack.T5.BitTree.pass hh vv cp0s0xa2 (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0xa2 _ _ _ (by norm_num) (by norm_num) bp0s0xa2
#print axioms gp0s0xa2

private noncomputable def cp0s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,491260,0] [48892,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s0xa3 : SqPack.T5.BitTree.pass hh vv cp0s0xa3 (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0xa3 _ _ _ (by norm_num) (by norm_num) bp0s0xa3
#print axioms gp0s0xa3

end SqPack.T5.LE.K75_75_0
