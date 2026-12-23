import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x13b : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1268,512128,8385216,4186096,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x13b : SqPack.T5.BitTree.pass hh vv cp0s11x13b (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x13b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x13b _ _ _ (by norm_num) (by norm_num) bp0s11x13b
#print axioms gp0s11x13b

private noncomputable def cp0s11x13c : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s11x13c : SqPack.T5.BitTree.pass hh vv cp0s11x13c (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x13c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x13c _ _ _ (by norm_num) (by norm_num) bp0s11x13c
#print axioms gp0s11x13c

private noncomputable def cp0s11x13d : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s11x13d : SqPack.T5.BitTree.pass hh vv cp0s11x13d (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x13d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x13d _ _ _ (by norm_num) (by norm_num) bp0s11x13d
#print axioms gp0s11x13d

private noncomputable def cp0s11x13e : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268206016,2095296,524028,0])
private theorem bp0s11x13e : SqPack.T5.BitTree.pass hh vv cp0s11x13e (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x13e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x13e _ _ _ (by norm_num) (by norm_num) bp0s11x13e
#print axioms gp0s11x13e

private noncomputable def cp0s11x13f : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [1268,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s11x13f : SqPack.T5.BitTree.pass hh vv cp0s11x13f (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x13f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x13f _ _ _ (by norm_num) (by norm_num) bp0s11x13f
#print axioms gp0s11x13f

private noncomputable def cp0s11x28 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,1031288,33498048,4191712,268435392,1572032,491260,0] [245500,512256,8388288,4186096,33490912,1031288,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x28 : SqPack.T5.BitTree.pass hh vv cp0s11x28 (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x28 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x28 _ _ _ (by norm_num) (by norm_num) bp0s11x28
#print axioms gp0s11x28

private noncomputable def cp0s11x52 : SqPack.T5.BitTree.Cert := (.leaf [245500,249856,8385216,8379376,29295072,474232,25101248,4190688,266108864,1571008,229116,0] [114428,249856,8386240,4185072,29295072,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x52 : SqPack.T5.BitTree.pass hh vv cp0s11x52 (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x52 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x52 _ _ _ (by norm_num) (by norm_num) bp0s11x52
#print axioms gp0s11x52

private noncomputable def cp0s11x53 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,266108864,1571008,229116,0] [48892,249856,8385216,4185072,33489888,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x53 : SqPack.T5.BitTree.pass hh vv cp0s11x53 (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x53 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x53 _ _ _ (by norm_num) (by norm_num) bp0s11x53
#print axioms gp0s11x53

private noncomputable def cp0s11x2a : SqPack.T5.BitTree.Cert := (.leaf [3316,512000,8385216,8379376,33490912,1031288,33498048,4191712,268435392,1572032,524028,0] [245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x2a : SqPack.T5.BitTree.pass hh vv cp0s11x2a (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x2a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x2a _ _ _ (by norm_num) (by norm_num) bp0s11x2a
#print axioms gp0s11x2a

end SqPack.T5.LG.K75_75_1
