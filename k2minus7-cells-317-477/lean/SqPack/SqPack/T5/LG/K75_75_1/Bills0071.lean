import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1570880,491260,0] [0,442368,8386240,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,14592])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (13/512) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

private noncomputable def cp6s1x1a : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8384704,8373232,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,6144])
private theorem bp6s1x1a : SqPack.T5.BitTree.pass hh vv cp6s1x1a (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x1a _ _ _ (by norm_num) (by norm_num) bp6s1x1a
#print axioms gp6s1x1a

private noncomputable def cp6s1x36 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6144])
private theorem bp6s1x36 : SqPack.T5.BitTree.pass hh vv cp6s1x36 (13/512) (55/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x36 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x36 _ _ _ (by norm_num) (by norm_num) bp6s1x36
#print axioms gp6s1x36

private noncomputable def cp6s1x37 : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6144])
private theorem bp6s1x37 : SqPack.T5.BitTree.pass hh vv cp6s1x37 (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x37 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x37 _ _ _ (by norm_num) (by norm_num) bp6s1x37
#print axioms gp6s1x37

private noncomputable def cp6s1x1c : SqPack.T5.BitTree.Cert := (.leaf [212732,512000,8385216,8373232,33490912,507000,33489856,4190688,268206016,1571008,229116,0] [0,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp6s1x1c : SqPack.T5.BitTree.pass hh vv cp6s1x1c (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x1c _ _ _ (by norm_num) (by norm_num) bp6s1x1c
#print axioms gp6s1x1c

private noncomputable def cp6s1x1d : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8384704,8373232,33489888,507000,33489856,4190688,268206016,1571008,229116,0] [0,442368,8388288,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,14592])
private theorem bp6s1x1d : SqPack.T5.BitTree.pass hh vv cp6s1x1d (29/1024) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x1d _ _ _ (by norm_num) (by norm_num) bp6s1x1d
#print axioms gp6s1x1d

private noncomputable def cp6s1x1e : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8384704,8373232,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,4096])
private theorem bp6s1x1e : SqPack.T5.BitTree.pass hh vv cp6s1x1e (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x1e _ _ _ (by norm_num) (by norm_num) bp6s1x1e
#print axioms gp6s1x1e

private noncomputable def cp6s1x3e : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1571008,261884,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6144])
private theorem bp6s1x3e : SqPack.T5.BitTree.pass hh vv cp6s1x3e (29/1024) (61/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x3e _ _ _ (by norm_num) (by norm_num) bp6s1x3e
#print axioms gp6s1x3e

private noncomputable def cp6s1x3f : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8384704,8373232,33490912,507000,33489856,4190688,268206016,1571008,261884,0] [0,507904,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,6144])
private theorem bp6s1x3f : SqPack.T5.BitTree.pass hh vv cp6s1x3f (61/2048) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp6s1x3f _ _ _ (by norm_num) (by norm_num) bp6s1x3f
#print axioms gp6s1x3f

end SqPack.T5.LG.K75_75_1
