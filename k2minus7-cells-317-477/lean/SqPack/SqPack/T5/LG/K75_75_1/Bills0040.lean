import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1ff : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [1268,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s10x1ff : SqPack.T5.BitTree.pass hh vv cp0s10x1ff (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1ff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x1ff _ _ _ (by norm_num) (by norm_num) bp0s10x1ff
#print axioms gp0s10x1ff

private noncomputable def cp0s11x20 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,1031288,33498048,4191712,268435392,1572032,491260,0] [245500,512256,8388288,4186096,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x20 : SqPack.T5.BitTree.pass hh vv cp0s11x20 (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x20 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x20 _ _ _ (by norm_num) (by norm_num) bp0s11x20
#print axioms gp0s11x20

private noncomputable def cp0s11x42 : SqPack.T5.BitTree.Cert := (.leaf [245500,249856,8385216,8379376,29295072,474232,25101248,4190688,266239936,1571008,229116,0] [48892,249856,8386240,4185072,29295072,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x42 : SqPack.T5.BitTree.pass hh vv cp0s11x42 (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x42 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x42 _ _ _ (by norm_num) (by norm_num) bp0s11x42
#print axioms gp0s11x42

private noncomputable def cp0s11x43 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,266108864,1571008,229116,0] [48892,249856,8385216,4185072,33489888,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x43 : SqPack.T5.BitTree.pass hh vv cp0s11x43 (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x43 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x43 _ _ _ (by norm_num) (by norm_num) bp0s11x43
#print axioms gp0s11x43

private noncomputable def cp0s11x22 : SqPack.T5.BitTree.Cert := (.leaf [3316,512000,8385216,8379376,33490912,1031288,33498048,4191712,268435392,1572032,524028,0] [245500,512000,8385216,8380400,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x22 : SqPack.T5.BitTree.pass hh vv cp0s11x22 (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x22 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x22 _ _ _ (by norm_num) (by norm_num) bp0s11x22
#print axioms gp0s11x22

private noncomputable def cp0s11x46 : SqPack.T5.BitTree.Cert := (.leaf [7932,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,1572032,524028,0] [48892,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x46 : SqPack.T5.BitTree.pass hh vv cp0s11x46 (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x46 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x46 _ _ _ (by norm_num) (by norm_num) bp0s11x46
#print axioms gp0s11x46

private noncomputable def cp0s11x47 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,507000,33489856,4190688,268337088,1571008,524028,0] [48892,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x47 : SqPack.T5.BitTree.pass hh vv cp0s11x47 (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x47 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x47 _ _ _ (by norm_num) (by norm_num) bp0s11x47
#print axioms gp0s11x47

private noncomputable def cp0s11x48 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,29295072,474232,33489856,4190688,266108864,1571008,229116,0] [7932,249856,8386240,4185072,29295072,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x48 : SqPack.T5.BitTree.pass hh vv cp0s11x48 (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x48 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x48 _ _ _ (by norm_num) (by norm_num) bp0s11x48
#print axioms gp0s11x48

private noncomputable def cp0s11x49 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,29295072,474232,33489856,4190688,266108864,1571008,229116,0] [7932,249856,8385216,4185072,29295584,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x49 : SqPack.T5.BitTree.pass hh vv cp0s11x49 (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x49 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x49 _ _ _ (by norm_num) (by norm_num) bp0s11x49
#print axioms gp0s11x49

end SqPack.T5.LG.K75_75_1
