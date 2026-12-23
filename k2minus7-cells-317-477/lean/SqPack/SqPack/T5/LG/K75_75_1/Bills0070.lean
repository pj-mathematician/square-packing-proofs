import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x12 : SqPack.T5.BitTree.Cert := (.leaf [212732,512000,8385216,8373232,33490912,507000,33489856,4190688,268206016,1571008,491260,0] [0,512000,8388288,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp6s1x12 : SqPack.T5.BitTree.pass hh vv cp6s1x12 (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x12 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x12 _ _ _ (by norm_num) (by norm_num) bp6s1x12
#print axioms gp6s1x12

private noncomputable def cp6s1x13 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8384704,8373232,33490912,1031288,33489856,4190688,268206016,1570880,491260,0] [0,442368,8386240,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,14592])
private theorem bp6s1x13 : SqPack.T5.BitTree.pass hh vv cp6s1x13 (23/1024) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x13 _ _ _ (by norm_num) (by norm_num) bp6s1x13
#print axioms gp6s1x13

private noncomputable def cp6s1x14 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8384704,8373232,33489888,507000,33489856,4190688,268206016,1570880,261884,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,6144])
private theorem bp6s1x14 : SqPack.T5.BitTree.pass hh vv cp6s1x14 (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x14 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x14 _ _ _ (by norm_num) (by norm_num) bp6s1x14
#print axioms gp6s1x14

private noncomputable def cp6s1x15 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8384704,8373232,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,6144])
private theorem bp6s1x15 : SqPack.T5.BitTree.pass hh vv cp6s1x15 (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x15 _ _ _ (by norm_num) (by norm_num) bp6s1x15
#print axioms gp6s1x15

private noncomputable def cp6s1x2c : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6400])
private theorem bp6s1x2c : SqPack.T5.BitTree.pass hh vv cp6s1x2c (5/256) (43/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x2c _ _ _ (by norm_num) (by norm_num) bp6s1x2c
#print axioms gp6s1x2c

private noncomputable def cp6s1x2d : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570880,524028,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6400])
private theorem bp6s1x2d : SqPack.T5.BitTree.pass hh vv cp6s1x2d (43/2048) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x2d _ _ _ (by norm_num) (by norm_num) bp6s1x2d
#print axioms gp6s1x2d

private noncomputable def cp6s1x2e : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570880,524028,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6400])
private theorem bp6s1x2e : SqPack.T5.BitTree.pass hh vv cp6s1x2e (23/1024) (49/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x2e _ _ _ (by norm_num) (by norm_num) bp6s1x2e
#print axioms gp6s1x2e

private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570880,524028,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6400])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (49/2048) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [212732,512000,8385216,8373232,33490912,507000,33489856,4190688,268206016,1571008,491260,0] [0,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

end SqPack.T5.LG.K75_75_1
