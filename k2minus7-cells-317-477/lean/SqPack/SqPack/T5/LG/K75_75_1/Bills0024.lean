import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xf9 : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s7xf9 : SqPack.T5.BitTree.pass hh vv cp0s7xf9 (45/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xf9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7xf9 _ _ _ (by norm_num) (by norm_num) bp0s7xf9
#print axioms gp0s7xf9

private noncomputable def cp0s7xfa : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s7xfa : SqPack.T5.BitTree.pass hh vv cp0s7xfa (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xfa : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7xfa _ _ _ (by norm_num) (by norm_num) bp0s7xfa
#print axioms gp0s7xfa

private noncomputable def cp0s7xfb : SqPack.T5.BitTree.Cert := (.leaf [2300,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s7xfb : SqPack.T5.BitTree.pass hh vv cp0s7xfb (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xfb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7xfb _ _ _ (by norm_num) (by norm_num) bp0s7xfb
#print axioms gp0s7xfb

private noncomputable def cp0s7xfc : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512000,8385216,8380400,33490912,1031288,33489856,4190688,268238784,2095296,524028,0])
private theorem bp0s7xfc : SqPack.T5.BitTree.pass hh vv cp0s7xfc (11/512) (45/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfc : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7xfc _ _ _ (by norm_num) (by norm_num) bp0s7xfc
#print axioms gp0s7xfc

private noncomputable def cp0s7xfd : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512000,8385216,8380400,33490912,1031288,33489856,4190688,268238784,2095296,524028,0])
private theorem bp0s7xfd : SqPack.T5.BitTree.pass hh vv cp0s7xfd (45/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfd : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7xfd _ _ _ (by norm_num) (by norm_num) bp0s7xfd
#print axioms gp0s7xfd

private noncomputable def cp0s7xfe : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268238784,2095296,524028,0])
private theorem bp0s7xfe : SqPack.T5.BitTree.pass hh vv cp0s7xfe (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfe : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7xfe _ _ _ (by norm_num) (by norm_num) bp0s7xfe
#print axioms gp0s7xfe

private noncomputable def cp0s7xff : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268238784,2095296,524028,0])
private theorem bp0s7xff : SqPack.T5.BitTree.pass hh vv cp0s7xff (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s7xff _ _ _ (by norm_num) (by norm_num) bp0s7xff
#print axioms gp0s7xff

private noncomputable def cp0s8x8 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268238784,1571008,229116,0] [114428,512000,8385216,4185072,33490912,507000,33489856,4190688,268206016,1571008,261884,0])
private theorem bp0s8x8 : SqPack.T5.BitTree.pass hh vv cp0s8x8 (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s8x8 _ _ _ (by norm_num) (by norm_num) bp0s8x8
#print axioms gp0s8x8

private noncomputable def cp0s8x12 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,229116,0] [7932,512000,8386240,4185072,33490912,507000,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s8x12 : SqPack.T5.BitTree.pass hh vv cp0s8x12 (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x12 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s8x12 _ _ _ (by norm_num) (by norm_num) bp0s8x12
#print axioms gp0s8x12

end SqPack.T5.LG.K75_75_1
