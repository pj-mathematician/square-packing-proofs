import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x17c : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s10x17c : SqPack.T5.BitTree.pass hh vv cp0s10x17c (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x17c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x17c _ _ _ (by norm_num) (by norm_num) bp0s10x17c
#print axioms gp0s10x17c

private noncomputable def cp0s10x17d : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s10x17d : SqPack.T5.BitTree.pass hh vv cp0s10x17d (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x17d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x17d _ _ _ (by norm_num) (by norm_num) bp0s10x17d
#print axioms gp0s10x17d

private noncomputable def cp0s10x17e : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1276,512128,8385216,8380400,33490912,1031288,33489856,4190688,268206016,2095296,524028,0])
private theorem bp0s10x17e : SqPack.T5.BitTree.pass hh vv cp0s10x17e (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x17e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x17e _ _ _ (by norm_num) (by norm_num) bp0s10x17e
#print axioms gp0s10x17e

private noncomputable def cp0s10x17f : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [1276,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s10x17f : SqPack.T5.BitTree.pass hh vv cp0s10x17f (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x17f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x17f _ _ _ (by norm_num) (by norm_num) bp0s10x17f
#print axioms gp0s10x17f

private noncomputable def cp0s10x30 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,1031288,33498048,4191712,268435392,1572032,491260,0] [245500,512384,8388288,4186096,33490912,1031288,33489856,4190688,268238784,1571008,261884,0])
private theorem bp0s10x30 : SqPack.T5.BitTree.pass hh vv cp0s10x30 (29/1024) (59/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x30 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x30 _ _ _ (by norm_num) (by norm_num) bp0s10x30
#print axioms gp0s10x30

private noncomputable def cp0s10x62 : SqPack.T5.BitTree.Cert := (.leaf [245500,249856,8385216,8379376,29295072,474232,33489856,4190688,266239936,1571008,229116,0] [48892,249856,8386240,4185072,29295072,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s10x62 : SqPack.T5.BitTree.pass hh vv cp0s10x62 (29/1024) (59/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x62 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x62 _ _ _ (by norm_num) (by norm_num) bp0s10x62
#print axioms gp0s10x62

private noncomputable def cp0s10x63 : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33489888,474232,33489856,4190688,266108864,1571008,229116,0] [48892,512000,8385216,4185072,33489888,474232,33489856,4190688,266108864,1571008,261884,0])
private theorem bp0s10x63 : SqPack.T5.BitTree.pass hh vv cp0s10x63 (29/1024) (59/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x63 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x63 _ _ _ (by norm_num) (by norm_num) bp0s10x63
#print axioms gp0s10x63

private noncomputable def cp0s10x32 : SqPack.T5.BitTree.Cert := (.leaf [3316,512000,8385216,8380400,33490912,1031288,33498048,4191712,268435392,1572032,524028,0] [245500,512128,8385216,8380400,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s10x32 : SqPack.T5.BitTree.pass hh vv cp0s10x32 (29/1024) (59/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x32 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x32 _ _ _ (by norm_num) (by norm_num) bp0s10x32
#print axioms gp0s10x32

private noncomputable def cp0s10x66 : SqPack.T5.BitTree.Cert := (.leaf [7932,512000,8385216,8379376,33490912,1031288,33489856,4190688,268435392,1572032,524028,0] [48892,512128,8385216,4186096,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s10x66 : SqPack.T5.BitTree.pass hh vv cp0s10x66 (29/1024) (59/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x66 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s10x66 _ _ _ (by norm_num) (by norm_num) bp0s10x66
#print axioms gp0s10x66

end SqPack.T5.LG.K75_75_1
