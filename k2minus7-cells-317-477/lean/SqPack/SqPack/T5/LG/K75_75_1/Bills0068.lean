import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8384704,8373232,33489888,507000,33489856,4190688,268206016,1570816,261884,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,6400])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8384704,8373232,33489888,474232,33489856,4190688,268206016,1570880,261884,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,6400])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

private noncomputable def cp6s0x2c : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570816,261884,0] [0,442368,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6400])
private theorem bp6s0x2c : SqPack.T5.BitTree.pass hh vv cp6s0x2c (1/128) (19/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s0x2c _ _ _ (by norm_num) (by norm_num) bp6s0x2c
#print axioms gp6s0x2c

private noncomputable def cp6s0x2d : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570880,261884,0] [0,442368,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6400])
private theorem bp6s0x2d : SqPack.T5.BitTree.pass hh vv cp6s0x2d (19/2048) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s0x2d _ _ _ (by norm_num) (by norm_num) bp6s0x2d
#print axioms gp6s0x2d

private noncomputable def cp6s0x2e : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570816,524028,0] [0,442368,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6400])
private theorem bp6s0x2e : SqPack.T5.BitTree.pass hh vv cp6s0x2e (11/1024) (25/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s0x2e _ _ _ (by norm_num) (by norm_num) bp6s0x2e
#print axioms gp6s0x2e

private noncomputable def cp6s0x2f : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570880,524028,0] [0,442368,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6400])
private theorem bp6s0x2f : SqPack.T5.BitTree.pass hh vv cp6s0x2f (25/2048) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x2f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s0x2f _ _ _ (by norm_num) (by norm_num) bp6s0x2f
#print axioms gp6s0x2f

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1571008,491260,0] [0,507904,8386240,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,6144])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 (7/512) (31/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

private noncomputable def cp6s0x19 : SqPack.T5.BitTree.Cert := (.leaf [261884,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1571008,491260,0] [0,507904,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,6144])
private theorem bp6s0x19 : SqPack.T5.BitTree.pass hh vv cp6s0x19 (31/2048) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x19 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s0x19 _ _ _ (by norm_num) (by norm_num) bp6s0x19
#print axioms gp6s0x19

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [212732,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1571008,491260,0] [0,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

end SqPack.T5.LG.K75_75_1
