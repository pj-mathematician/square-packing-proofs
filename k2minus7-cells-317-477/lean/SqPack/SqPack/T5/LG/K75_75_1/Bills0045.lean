import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x30 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,1031288,33498048,4191712,268435392,1572032,491260,0] [245500,512256,8388288,4185072,33490912,1031288,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x30 : SqPack.T5.BitTree.pass hh vv cp0s11x30 (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x30 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x30 _ _ _ (by norm_num) (by norm_num) bp0s11x30
#print axioms gp0s11x30

private noncomputable def cp0s11x62 : SqPack.T5.BitTree.Cert := (.leaf [245500,249856,8385216,8379376,29295072,474232,25101248,4190688,266239936,1571008,229116,0] [48892,249856,8386240,4185072,29295072,474232,25101248,4190688,266108864,1571008,261884,0])
private theorem bp0s11x62 : SqPack.T5.BitTree.pass hh vv cp0s11x62 (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x62 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x62 _ _ _ (by norm_num) (by norm_num) bp0s11x62
#print axioms gp0s11x62

private noncomputable def cp0s11x63 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489376,474232,33489856,4190688,266239936,1571008,229116,0] [48892,249856,8385216,4185072,33489888,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x63 : SqPack.T5.BitTree.pass hh vv cp0s11x63 (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x63 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x63 _ _ _ (by norm_num) (by norm_num) bp0s11x63
#print axioms gp0s11x63

private noncomputable def cp0s11x32 : SqPack.T5.BitTree.Cert := (.leaf [3316,512000,8385216,8379376,33490912,1031288,33498048,4191712,268435392,1572032,524028,0] [245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x32 : SqPack.T5.BitTree.pass hh vv cp0s11x32 (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x32 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x32 _ _ _ (by norm_num) (by norm_num) bp0s11x32
#print axioms gp0s11x32

private noncomputable def cp0s11x66 : SqPack.T5.BitTree.Cert := (.leaf [7932,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,1571008,524028,0] [48892,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x66 : SqPack.T5.BitTree.pass hh vv cp0s11x66 (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x66 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x66 _ _ _ (by norm_num) (by norm_num) bp0s11x66
#print axioms gp0s11x66

private noncomputable def cp0s11x67 : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,524028,0] [48892,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s11x67 : SqPack.T5.BitTree.pass hh vv cp0s11x67 (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x67 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x67 _ _ _ (by norm_num) (by norm_num) bp0s11x67
#print axioms gp0s11x67

private noncomputable def cp0s11x68 : SqPack.T5.BitTree.Cert := (.leaf [245500,249856,8385216,8379376,29295072,474232,33489856,4190688,266108864,1571008,229116,0] [7932,249856,8386240,4185072,29295072,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x68 : SqPack.T5.BitTree.pass hh vv cp0s11x68 (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x68 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x68 _ _ _ (by norm_num) (by norm_num) bp0s11x68
#print axioms gp0s11x68

private noncomputable def cp0s11x69 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,29295072,474232,33489856,4190688,266108864,1571008,229116,0] [7932,249856,8385216,4185072,29295584,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s11x69 : SqPack.T5.BitTree.pass hh vv cp0s11x69 (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x69 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x69 _ _ _ (by norm_num) (by norm_num) bp0s11x69
#print axioms gp0s11x69

private noncomputable def cp0s11x6a : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,474232,33489856,4190688,268206016,1571008,229116,0] [1788,512256,8388288,4185072,33490912,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s11x6a : SqPack.T5.BitTree.pass hh vv cp0s11x6a (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x6a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s11x6a _ _ _ (by norm_num) (by norm_num) bp0s11x6a
#print axioms gp0s11x6a

end SqPack.T5.LG.K75_75_1
