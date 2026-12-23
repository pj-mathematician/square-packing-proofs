import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8385216,8379376,33490912,474232,33489856,4190688,268206016,1571008,262140,808960] [1788,512000,8385216,8373232,33489888,507000,33489856,4190688,268206016,1570816,261884,0])
private theorem bp2s0x3a : SqPack.T5.BitTree.pass hh vv cp2s0x3a (5/256) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x3a _ _ _ (by norm_num) (by norm_num) bp2s0x3a
#print axioms gp2s0x3a

private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,262140,808960] [1788,512000,8385216,8373232,33489888,507000,33489856,4190688,268206016,1570816,261884,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (23/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524284,788480] [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,2095104,524028,0])
private theorem bp2s0x78 : SqPack.T5.BitTree.pass hh vv cp2s0x78 (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x78 _ _ _ (by norm_num) (by norm_num) bp2s0x78
#print axioms gp2s0x78

private noncomputable def cp2s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,8385216,8379376,33489888,474232,33489856,4190688,266108864,1571008,261884,0] [764,512000,8385216,8377328,33489888,474232,33489856,4190688,268206016,1570816,261884,0])
private theorem bp2s0x79 : SqPack.T5.BitTree.pass hh vv cp2s0x79 (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x79 _ _ _ (by norm_num) (by norm_num) bp2s0x79
#print axioms gp2s0x79

private noncomputable def cp2s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,249856,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524284,788480] [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,2095104,524028,0])
private theorem bp2s0x7a : SqPack.T5.BitTree.pass hh vv cp2s0x7a (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x7a _ _ _ (by norm_num) (by norm_num) bp2s0x7a
#print axioms gp2s0x7a

private noncomputable def cp2s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,249856,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,261884,0] [764,512000,8385216,8377328,33489888,474232,33489856,4190688,268206016,1570816,261884,0])
private theorem bp2s0x7b : SqPack.T5.BitTree.pass hh vv cp2s0x7b (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x7b _ _ _ (by norm_num) (by norm_num) bp2s0x7b
#print axioms gp2s0x7b

private noncomputable def cp2s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,262140,808960] [1788,512000,8385216,8377328,33489888,507000,33489856,4190688,268206016,1570816,261884,0])
private theorem bp2s0x3e : SqPack.T5.BitTree.pass hh vv cp2s0x3e (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x3e _ _ _ (by norm_num) (by norm_num) bp2s0x3e
#print axioms gp2s0x3e

private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,262140,940032] [1788,512000,8385216,8377328,33489888,507000,33489856,4190688,268206016,1570816,261884,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

private noncomputable def cp3s0x20 : SqPack.T5.BitTree.Cert := (.leaf [261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,491260,0] [0,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp3s0x20 : SqPack.T5.BitTree.pass hh vv cp3s0x20 (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp3s0x20 _ _ _ (by norm_num) (by norm_num) bp3s0x20
#print axioms gp3s0x20

end SqPack.T5.LG.K75_75_1
