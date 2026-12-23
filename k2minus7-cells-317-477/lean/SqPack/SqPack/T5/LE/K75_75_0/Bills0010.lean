import SqPack.T5.LE.K75_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [48892,512000,8385216,4185072,33490912,1031288,33489856,4190688,268238784,1571008,524028,0])
private theorem bp0s0xd7 : SqPack.T5.BitTree.pass hh vv cp0s0xd7 (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0xd7 _ _ _ (by norm_num) (by norm_num) bp0s0xd7
#print axioms gp0s0xd7

private noncomputable def cp0s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [16124,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s0xd8 : SqPack.T5.BitTree.pass hh vv cp0s0xd8 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0xd8 _ _ _ (by norm_num) (by norm_num) bp0s0xd8
#print axioms gp0s0xd8

private noncomputable def cp0s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [7932,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp0s0xd9 : SqPack.T5.BitTree.pass hh vv cp0s0xd9 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0xd9 _ _ _ (by norm_num) (by norm_num) bp0s0xd9
#print axioms gp0s0xd9

private noncomputable def cp0s0x1b4 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [48892,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s0x1b4 : SqPack.T5.BitTree.pass hh vv cp0s0x1b4 (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x1b4 _ _ _ (by norm_num) (by norm_num) bp0s0x1b4
#print axioms gp0s0x1b4

private noncomputable def cp0s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2096576,524028,0] [7932,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,524028,0])
private theorem bp0s0x1b5 : SqPack.T5.BitTree.pass hh vv cp0s0x1b5 (1/256) (3/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x1b5 _ _ _ (by norm_num) (by norm_num) bp0s0x1b5
#print axioms gp0s0x1b5

private noncomputable def cp0s0xdb : SqPack.T5.BitTree.Cert := (.leaf [252,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [7932,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp0s0xdb : SqPack.T5.BitTree.pass hh vv cp0s0xdb (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0xdb _ _ _ (by norm_num) (by norm_num) bp0s0xdb
#print axioms gp0s0xdb

private noncomputable def cp0s0x370 : SqPack.T5.BitTree.Cert := (.leaf [16124,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s0x370 : SqPack.T5.BitTree.pass hh vv cp0s0x370 (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x370 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x370 _ _ _ (by norm_num) (by norm_num) bp0s0x370
#print axioms gp0s0x370

private noncomputable def cp0s0x371 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1788,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp0s0x371 : SqPack.T5.BitTree.pass hh vv cp0s0x371 (1/256) (3/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x371 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x371 _ _ _ (by norm_num) (by norm_num) bp0s0x371
#print axioms gp0s0x371

private noncomputable def cp0s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1276,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s0x1b9 : SqPack.T5.BitTree.pass hh vv cp0s0x1b9 (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s0x1b9 _ _ _ (by norm_num) (by norm_num) bp0s0x1b9
#print axioms gp0s0x1b9

end SqPack.T5.LE.K75_75_0
