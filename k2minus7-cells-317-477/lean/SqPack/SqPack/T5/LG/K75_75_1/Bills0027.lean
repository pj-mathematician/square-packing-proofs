import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x7b : SqPack.T5.BitTree.Cert := (.leaf [3836,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s8x7b : SqPack.T5.BitTree.pass hh vv cp0s8x7b (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x7b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s8x7b _ _ _ (by norm_num) (by norm_num) bp0s8x7b
#print axioms gp0s8x7b

private noncomputable def cp0s8xf8 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s8xf8 : SqPack.T5.BitTree.pass hh vv cp0s8xf8 (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xf8 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s8xf8 _ _ _ (by norm_num) (by norm_num) bp0s8xf8
#print axioms gp0s8xf8

private noncomputable def cp0s8xf9 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s8xf9 : SqPack.T5.BitTree.pass hh vv cp0s8xf9 (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xf9 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s8xf9 _ _ _ (by norm_num) (by norm_num) bp0s8xf9
#print axioms gp0s8xf9

private noncomputable def cp0s8xfa : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s8xfa : SqPack.T5.BitTree.pass hh vv cp0s8xfa (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xfa : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s8xfa _ _ _ (by norm_num) (by norm_num) bp0s8xfa
#print axioms gp0s8xfa

private noncomputable def cp0s8xfb : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s8xfb : SqPack.T5.BitTree.pass hh vv cp0s8xfb (51/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xfb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s8xfb _ _ _ (by norm_num) (by norm_num) bp0s8xfb
#print axioms gp0s8xfb

private noncomputable def cp0s8xfc : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268238784,2095296,524028,0])
private theorem bp0s8xfc : SqPack.T5.BitTree.pass hh vv cp0s8xfc (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfc : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s8xfc _ _ _ (by norm_num) (by norm_num) bp0s8xfc
#print axioms gp0s8xfc

private noncomputable def cp0s8xfd : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s8xfd : SqPack.T5.BitTree.pass hh vv cp0s8xfd (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfd : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s8xfd _ _ _ (by norm_num) (by norm_num) bp0s8xfd
#print axioms gp0s8xfd

private noncomputable def cp0s8xfe : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s8xfe : SqPack.T5.BitTree.pass hh vv cp0s8xfe (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s8xfe _ _ _ (by norm_num) (by norm_num) bp0s8xfe
#print axioms gp0s8xfe

private noncomputable def cp0s8xff : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s8xff : SqPack.T5.BitTree.pass hh vv cp0s8xff (51/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s8xff _ _ _ (by norm_num) (by norm_num) bp0s8xff
#print axioms gp0s8xff

end SqPack.T5.LG.K75_75_1
