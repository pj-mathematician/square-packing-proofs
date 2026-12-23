import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x13e : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1276,512128,8385216,8380400,33490912,1031288,33489856,4190688,268206016,2095296,524028,0])
private theorem bp0s10x13e : SqPack.T5.BitTree.pass hh vv cp0s10x13e (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x13e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x13e _ _ _ (by norm_num) (by norm_num) bp0s10x13e
#print axioms gp0s10x13e

private noncomputable def cp0s10x13f : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [1268,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s10x13f : SqPack.T5.BitTree.pass hh vv cp0s10x13f (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x13f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x13f _ _ _ (by norm_num) (by norm_num) bp0s10x13f
#print axioms gp0s10x13f

private noncomputable def cp0s10x28 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,1031288,33498048,4191712,268435392,1572032,491260,0] [245500,512384,8388288,4186096,33490912,1031288,33489856,4190688,268304320,1571008,261884,0])
private theorem bp0s10x28 : SqPack.T5.BitTree.pass hh vv cp0s10x28 (57/2048) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x28 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x28 _ _ _ (by norm_num) (by norm_num) bp0s10x28
#print axioms gp0s10x28

private noncomputable def cp0s10x52 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,29295072,474232,33489856,4190688,266239936,1571008,229116,0] [48892,249856,8385216,4185072,29295072,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s10x52 : SqPack.T5.BitTree.pass hh vv cp0s10x52 (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x52 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x52 _ _ _ (by norm_num) (by norm_num) bp0s10x52
#print axioms gp0s10x52

private noncomputable def cp0s10x53 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,266108864,1571008,229116,0] [48892,512000,8385216,4185072,33489888,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s10x53 : SqPack.T5.BitTree.pass hh vv cp0s10x53 (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x53 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x53 _ _ _ (by norm_num) (by norm_num) bp0s10x53
#print axioms gp0s10x53

private noncomputable def cp0s10x2a : SqPack.T5.BitTree.Cert := (.leaf [3316,512000,8385216,8380400,33490912,1031288,33498048,4191712,268435392,1572032,524028,0] [245500,512128,8385216,8380400,33490912,1031288,33489856,4190688,268238784,1571008,524028,0])
private theorem bp0s10x2a : SqPack.T5.BitTree.pass hh vv cp0s10x2a (57/2048) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x2a _ _ _ (by norm_num) (by norm_num) bp0s10x2a
#print axioms gp0s10x2a

private noncomputable def cp0s10x56 : SqPack.T5.BitTree.Cert := (.leaf [7932,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,1572032,524028,0] [48892,512128,8385216,4186096,33490912,1031288,33489856,4190688,268238784,1571008,524028,0])
private theorem bp0s10x56 : SqPack.T5.BitTree.pass hh vv cp0s10x56 (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x56 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x56 _ _ _ (by norm_num) (by norm_num) bp0s10x56
#print axioms gp0s10x56

private noncomputable def cp0s10x57 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,507000,33489856,4190688,268337088,1571008,524028,0] [48892,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s10x57 : SqPack.T5.BitTree.pass hh vv cp0s10x57 (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x57 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x57 _ _ _ (by norm_num) (by norm_num) bp0s10x57
#print axioms gp0s10x57

private noncomputable def cp0s10x58 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,29295072,474232,33489856,4190688,266108864,1571008,229116,0] [7932,249856,8386240,4185072,29295584,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s10x58 : SqPack.T5.BitTree.pass hh vv cp0s10x58 (57/2048) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x58 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x58 _ _ _ (by norm_num) (by norm_num) bp0s10x58
#print axioms gp0s10x58

end SqPack.T5.LG.K75_75_1
