import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x20 : SqPack.T5.BitTree.Cert := (.leaf [32508,512000,8385216,8379376,33490912,1031288,33498048,4191712,268435392,1572032,491260,0] [245500,512384,8388288,4186096,33490912,1031288,33489856,4190688,268304320,1571008,261884,0])
private theorem bp0s10x20 : SqPack.T5.BitTree.pass hh vv cp0s10x20 (7/256) (57/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x20 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x20 _ _ _ (by norm_num) (by norm_num) bp0s10x20
#print axioms gp0s10x20

private noncomputable def cp0s10x42 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,29295072,474232,33489856,4190688,266108864,1571008,229116,0] [114428,249856,8386240,4185072,29295072,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s10x42 : SqPack.T5.BitTree.pass hh vv cp0s10x42 (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x42 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x42 _ _ _ (by norm_num) (by norm_num) bp0s10x42
#print axioms gp0s10x42

private noncomputable def cp0s10x43 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,266239936,1571008,229116,0] [48892,512000,8385216,4185072,33489888,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s10x43 : SqPack.T5.BitTree.pass hh vv cp0s10x43 (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x43 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x43 _ _ _ (by norm_num) (by norm_num) bp0s10x43
#print axioms gp0s10x43

private noncomputable def cp0s10x22 : SqPack.T5.BitTree.Cert := (.leaf [3316,512000,8385216,8380400,33490912,1031288,33498048,4191712,268435392,1572032,524028,0] [245500,512128,8385216,8380400,33490912,1031288,33489856,4190688,268238784,2095296,261884,0])
private theorem bp0s10x22 : SqPack.T5.BitTree.pass hh vv cp0s10x22 (7/256) (57/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x22 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x22 _ _ _ (by norm_num) (by norm_num) bp0s10x22
#print axioms gp0s10x22

private noncomputable def cp0s10x46 : SqPack.T5.BitTree.Cert := (.leaf [7932,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,1572032,524028,0] [48892,512128,8385216,4186096,33490912,1031288,33489856,4190688,268238784,2095296,524028,0])
private theorem bp0s10x46 : SqPack.T5.BitTree.pass hh vv cp0s10x46 (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x46 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x46 _ _ _ (by norm_num) (by norm_num) bp0s10x46
#print axioms gp0s10x46

private noncomputable def cp0s10x47 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,507000,33489856,4190688,268337088,1571008,524028,0] [48892,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s10x47 : SqPack.T5.BitTree.pass hh vv cp0s10x47 (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x47 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x47 _ _ _ (by norm_num) (by norm_num) bp0s10x47
#print axioms gp0s10x47

private noncomputable def cp0s10x48 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,29295072,474232,33489856,4190688,266108864,1571008,229116,0] [7932,249856,8386240,4185072,33489888,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s10x48 : SqPack.T5.BitTree.pass hh vv cp0s10x48 (7/256) (57/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x48 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x48 _ _ _ (by norm_num) (by norm_num) bp0s10x48
#print axioms gp0s10x48

private noncomputable def cp0s10x49 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,29295072,474232,33489856,4190688,266108864,1571008,229116,0] [7932,249856,8385216,4185072,33489888,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s10x49 : SqPack.T5.BitTree.pass hh vv cp0s10x49 (7/256) (57/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x49 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x49 _ _ _ (by norm_num) (by norm_num) bp0s10x49
#print axioms gp0s10x49

private noncomputable def cp0s10x4a : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,229116,0] [1788,512256,8388288,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s10x4a : SqPack.T5.BitTree.pass hh vv cp0s10x4a (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x4a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x4a _ _ _ (by norm_num) (by norm_num) bp0s10x4a
#print axioms gp0s10x4a

end SqPack.T5.LG.K75_75_1
