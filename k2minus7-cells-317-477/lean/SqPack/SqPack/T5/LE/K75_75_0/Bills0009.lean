import SqPack.T5.LE.K75_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x67c : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [7932,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp0s0x67c : SqPack.T5.BitTree.pass hh vv cp0s0x67c (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x67c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x67c _ _ _ (by norm_num) (by norm_num) bp0s0x67c
#print axioms gp0s0x67c

private noncomputable def cp0s0x67d : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0] [1788,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s0x67d : SqPack.T5.BitTree.pass hh vv cp0s0x67d (1/256) (3/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x67d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x67d _ _ _ (by norm_num) (by norm_num) bp0s0x67d
#print axioms gp0s0x67d

private noncomputable def cp0s0x33f : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,4185072,33490912,1031288,33489856,4190688,268238784,1571008,524028,0] [1276,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s0x33f : SqPack.T5.BitTree.pass hh vv cp0s0x33f (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x33f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x33f _ _ _ (by norm_num) (by norm_num) bp0s0x33f
#print axioms gp0s0x33f

private noncomputable def cp0s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,4185072,33490912,507000,33489856,4190688,268238784,1571008,524028,0] [245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s0xd0 : SqPack.T5.BitTree.pass hh vv cp0s0xd0 (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0xd0 _ _ _ (by norm_num) (by norm_num) bp0s0xd0
#print axioms gp0s0xd0

private noncomputable def cp0s0x1a2 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,4185072,33489888,474232,33489856,4190688,266108864,1571008,261884,0] [114428,512000,8385216,4185072,33489888,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s0x1a2 : SqPack.T5.BitTree.pass hh vv cp0s0x1a2 (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x1a2 _ _ _ (by norm_num) (by norm_num) bp0s0x1a2
#print axioms gp0s0x1a2

private noncomputable def cp0s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,0] [48892,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s0x1a3 : SqPack.T5.BitTree.pass hh vv cp0s0x1a3 (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x1a3 _ _ _ (by norm_num) (by norm_num) bp0s0x1a3
#print axioms gp0s0x1a3

private noncomputable def cp0s0x69 : SqPack.T5.BitTree.Cert := (.leaf [3836,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [114428,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,524028,0])
private theorem bp0s0x69 : SqPack.T5.BitTree.pass hh vv cp0s0x69 (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x69 _ _ _ (by norm_num) (by norm_num) bp0s0x69
#print axioms gp0s0x69

private noncomputable def cp0s0x6a : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,261884,0])
private theorem bp0s0x6a : SqPack.T5.BitTree.pass hh vv cp0s0x6a (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x6a _ _ _ (by norm_num) (by norm_num) bp0s0x6a
#print axioms gp0s0x6a

private noncomputable def cp0s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0] [114428,512000,8385216,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s0xd6 : SqPack.T5.BitTree.pass hh vv cp0s0xd6 (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0xd6 _ _ _ (by norm_num) (by norm_num) bp0s0xd6
#print axioms gp0s0xd6

end SqPack.T5.LE.K75_75_0
