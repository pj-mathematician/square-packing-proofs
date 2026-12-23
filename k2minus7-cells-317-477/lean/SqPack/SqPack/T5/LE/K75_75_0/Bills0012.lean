import SqPack.T5.LE.K75_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6f7 : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1788,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp0s0x6f7 : SqPack.T5.BitTree.pass hh vv cp0s0x6f7 (1/256) (3/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6f7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x6f7 _ _ _ (by norm_num) (by norm_num) bp0s0x6f7
#print axioms gp0s0x6f7

private noncomputable def cp0s0x37c : SqPack.T5.BitTree.Cert := (.leaf [3324,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1276,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s0x37c : SqPack.T5.BitTree.pass hh vv cp0s0x37c (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x37c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x37c _ _ _ (by norm_num) (by norm_num) bp0s0x37c
#print axioms gp0s0x37c

private noncomputable def cp0s0x37d : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1788,512000,8385216,4185072,33490912,1031288,33489856,4190688,268238784,1571008,524028,0])
private theorem bp0s0x37d : SqPack.T5.BitTree.pass hh vv cp0s0x37d (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x37d _ _ _ (by norm_num) (by norm_num) bp0s0x37d
#print axioms gp0s0x37d

private noncomputable def cp0s0x1bf : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1788,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s0x1bf : SqPack.T5.BitTree.pass hh vv cp0s0x1bf (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x1bf _ _ _ (by norm_num) (by norm_num) bp0s0x1bf
#print axioms gp0s0x1bf

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,491260,0] [114428,512384,8386240,4186096,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [32508,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,491260,0] [114428,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x74 : SqPack.T5.BitTree.Cert := (.leaf [261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,491260,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s0x74 : SqPack.T5.BitTree.pass hh vv cp0s0x74 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x74 _ _ _ (by norm_num) (by norm_num) bp0s0x74
#print axioms gp0s0x74

private noncomputable def cp0s0x75 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,491260,0] [7932,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp0s0x75 : SqPack.T5.BitTree.pass hh vv cp0s0x75 (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x75 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x75 _ _ _ (by norm_num) (by norm_num) bp0s0x75
#print axioms gp0s0x75

private noncomputable def cp0s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,491260,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s0x1d8 : SqPack.T5.BitTree.pass hh vv cp0s0x1d8 (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x1d8 _ _ _ (by norm_num) (by norm_num) bp0s0x1d8
#print axioms gp0s0x1d8

end SqPack.T5.LE.K75_75_0
