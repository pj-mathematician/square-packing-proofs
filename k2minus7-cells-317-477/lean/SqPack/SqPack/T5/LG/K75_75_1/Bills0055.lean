import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8385216,4185072,33490912,507000,33489856,4190688,268369856,1571008,524284,788480] [48892,512000,8385216,8377328,33490912,507000,33489856,4190688,268206016,1570816,524028,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (17/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524284,262144] [1788,512000,8385216,8377328,33490912,1047672,33489856,4190688,268206016,2095104,524028,0])
private theorem bp2s0x28 : SqPack.T5.BitTree.pass hh vv cp2s0x28 (1/128) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x28 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x28 _ _ _ (by norm_num) (by norm_num) bp2s0x28
#print axioms gp2s0x28

private noncomputable def cp2s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8385216,8380400,33490912,1031288,33489856,4190688,268304320,1571008,524284,0] [1788,512000,8385216,8377328,33490912,1031288,33489856,4190688,268206016,1570816,524028,0])
private theorem bp2s0x52 : SqPack.T5.BitTree.pass hh vv cp2s0x52 (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x52 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x52 _ _ _ (by norm_num) (by norm_num) bp2s0x52
#print axioms gp2s0x52

private noncomputable def cp2s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524284,0] [1788,512000,8385216,8377328,33490912,1031288,33489856,4190688,268206016,2095104,524028,0])
private theorem bp2s0x53 : SqPack.T5.BitTree.pass hh vv cp2s0x53 (25/2048) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x53 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x53 _ _ _ (by norm_num) (by norm_num) bp2s0x53
#print axioms gp2s0x53

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,940032] [1788,512000,8385216,8373232,33490912,1031288,33489856,4190688,268206016,2095104,524028,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (1/128) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,118912,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524284,0] [1788,512000,8385216,8377328,33490912,1047672,33489856,4190688,268206016,2095104,524028,0])
private theorem bp2s0x58 : SqPack.T5.BitTree.pass hh vv cp2s0x58 (7/512) (31/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x58 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x58 _ _ _ (by norm_num) (by norm_num) bp2s0x58
#print axioms gp2s0x58

private noncomputable def cp2s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,118912,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524284,0] [1788,512128,8385216,8380400,33490912,1047672,33489856,4190688,268206016,2095104,524028,0])
private theorem bp2s0x59 : SqPack.T5.BitTree.pass hh vv cp2s0x59 (31/2048) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x59 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x59 _ _ _ (by norm_num) (by norm_num) bp2s0x59
#print axioms gp2s0x59

private noncomputable def cp2s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524284,262144] [1788,512000,8385216,8377328,33490912,1031288,33489856,4190688,268206016,2095104,524028,0])
private theorem bp2s0x5a : SqPack.T5.BitTree.pass hh vv cp2s0x5a (17/1024) (37/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x5a _ _ _ (by norm_num) (by norm_num) bp2s0x5a
#print axioms gp2s0x5a

private noncomputable def cp2s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524284,262144] [1788,512000,8385216,8377328,33490912,1031288,33489856,4190688,268206016,2095104,524028,0])
private theorem bp2s0x5b : SqPack.T5.BitTree.pass hh vv cp2s0x5b (37/2048) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x5b _ _ _ (by norm_num) (by norm_num) bp2s0x5b
#print axioms gp2s0x5b

end SqPack.T5.LG.K75_75_1
