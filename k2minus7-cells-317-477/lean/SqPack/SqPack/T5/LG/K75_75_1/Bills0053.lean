import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,512128,8385216,8380400,33490912,1047672,33489856,4191712,268435392,2096576,524284,0] [114428,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8379376,33490912,474232,33489856,4190688,268337088,1571008,262140,0] [48892,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,261884,0])
private theorem bp1s1x16 : SqPack.T5.BitTree.pass hh vv cp1s1x16 (13/512) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x16 _ _ _ (by norm_num) (by norm_num) bp1s1x16
#print axioms gp1s1x16

private noncomputable def cp1s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8379376,33490912,474232,33489856,4190688,268206016,1571008,262140,0] [48892,512000,8385216,8379376,33489888,474232,33489856,4190688,268206016,1571008,261884,0])
private theorem bp1s1x17 : SqPack.T5.BitTree.pass hh vv cp1s1x17 (29/1024) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x17 _ _ _ (by norm_num) (by norm_num) bp1s1x17
#print axioms gp1s1x17

private noncomputable def cp1s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524284,0] [7932,512128,8385216,8380400,33490912,1031288,33489856,4190688,268238784,2095296,524028,0])
private theorem bp1s1x18 : SqPack.T5.BitTree.pass hh vv cp1s1x18 (5/256) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x18 _ _ _ (by norm_num) (by norm_num) bp1s1x18
#print axioms gp1s1x18

private noncomputable def cp1s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [7932,512128,8385216,8380400,33490912,1031288,33489856,4190688,268206016,2095296,524028,0])
private theorem bp1s1x19 : SqPack.T5.BitTree.pass hh vv cp1s1x19 (23/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x19 _ _ _ (by norm_num) (by norm_num) bp1s1x19
#print axioms gp1s1x19

private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268206016,2095296,524028,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

private noncomputable def cp1s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [7932,512128,8385216,4186096,33490912,1031288,33489856,4190688,268238784,2095296,524028,0])
private theorem bp1s1x1b : SqPack.T5.BitTree.pass hh vv cp1s1x1b (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x1b _ _ _ (by norm_num) (by norm_num) bp1s1x1b
#print axioms gp1s1x1b

private noncomputable def cp1s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,524028,0] [1788,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp1s1x38 : SqPack.T5.BitTree.pass hh vv cp1s1x38 (5/256) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x38 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x38 _ _ _ (by norm_num) (by norm_num) bp1s1x38
#print axioms gp1s1x38

private noncomputable def cp1s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8385216,8379376,33490912,1031288,33489856,4190688,268238784,1571008,524028,0] [1788,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp1s1x39 : SqPack.T5.BitTree.pass hh vv cp1s1x39 (43/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x39 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp1s1x39 _ _ _ (by norm_num) (by norm_num) bp1s1x39
#print axioms gp1s1x39

end SqPack.T5.LG.K75_75_1
