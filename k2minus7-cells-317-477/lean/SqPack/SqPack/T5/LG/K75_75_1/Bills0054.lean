import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,524028,0] [1788,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp1s1x3a : SqPack.T5.BitTree.pass hh vv cp1s1x3a (23/1024) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x3a _ _ _ (by norm_num) (by norm_num) bp1s1x3a
#print axioms gp1s1x3a

private noncomputable def cp1s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,524028,0] [1788,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp1s1x3b : SqPack.T5.BitTree.pass hh vv cp1s1x3b (49/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x3b _ _ _ (by norm_num) (by norm_num) bp1s1x3b
#print axioms gp1s1x3b

private noncomputable def cp1s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,524028,0] [1788,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp1s1x3c : SqPack.T5.BitTree.pass hh vv cp1s1x3c (13/512) (55/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x3c _ _ _ (by norm_num) (by norm_num) bp1s1x3c
#print axioms gp1s1x3c

private noncomputable def cp1s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0] [1788,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp1s1x3d : SqPack.T5.BitTree.pass hh vv cp1s1x3d (55/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x3d _ _ _ (by norm_num) (by norm_num) bp1s1x3d
#print axioms gp1s1x3d

private noncomputable def cp1s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0] [1788,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp1s1x3e : SqPack.T5.BitTree.pass hh vv cp1s1x3e (29/1024) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x3e _ _ _ (by norm_num) (by norm_num) bp1s1x3e
#print axioms gp1s1x3e

private noncomputable def cp1s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0] [1788,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp1s1x3f : SqPack.T5.BitTree.pass hh vv cp1s1x3f (61/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x3f _ _ _ (by norm_num) (by norm_num) bp1s1x3f
#print axioms gp1s1x3f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8385216,4185072,33490912,507000,33489856,4190688,268238784,1571008,524284,788480] [48892,512000,8385216,8373232,33490912,507000,33489856,4190688,268206016,1570816,524028,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (11/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8385216,4185072,33490912,507000,33489856,4190688,268238784,1571008,524284,788480] [48892,512000,8385216,8373232,33490912,1031288,33489856,4190688,268206016,1570816,524028,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (11/1024) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8385216,4185072,33490912,507000,33489856,4190688,268369856,1571008,524284,788480] [48892,512000,8385216,8377328,33490912,507000,33489856,4190688,268206016,1570816,524028,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (7/512) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

end SqPack.T5.LG.K75_75_1
