import SqPack.T5.LG.K75_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x7c : SqPack.T5.BitTree.Cert := (.leaf [3836,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp0s5x7c : SqPack.T5.BitTree.pass hh vv cp0s5x7c (9/512) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s5x7c _ _ _ (by norm_num) (by norm_num) bp0s5x7c
#print axioms gp0s5x7c

private noncomputable def cp0s5xfa : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,524028,0] [1788,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s5xfa : SqPack.T5.BitTree.pass hh vv cp0s5xfa (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xfa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s5xfa _ _ _ (by norm_num) (by norm_num) bp0s5xfa
#print axioms gp0s5xfa

private noncomputable def cp0s5xfb : SqPack.T5.BitTree.Cert := (.leaf [252,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s5xfb : SqPack.T5.BitTree.pass hh vv cp0s5xfb (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s5xfb _ _ _ (by norm_num) (by norm_num) bp0s5xfb
#print axioms gp0s5xfb

private noncomputable def cp0s5x7e : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s5x7e : SqPack.T5.BitTree.pass hh vv cp0s5x7e (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s5x7e _ _ _ (by norm_num) (by norm_num) bp0s5x7e
#print axioms gp0s5x7e

private noncomputable def cp0s5x7f : SqPack.T5.BitTree.Cert := (.leaf [244,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,524028,0] [1788,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095296,524028,0])
private theorem bp0s5x7f : SqPack.T5.BitTree.pass hh vv cp0s5x7f (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s5x7f _ _ _ (by norm_num) (by norm_num) bp0s5x7f
#print axioms gp0s5x7f

private noncomputable def cp0s6x8 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268304320,1571008,491260,0] [114428,512000,8385216,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s6x8 : SqPack.T5.BitTree.pass hh vv cp0s6x8 (5/256) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s6x8 _ _ _ (by norm_num) (by norm_num) bp0s6x8
#print axioms gp0s6x8

private noncomputable def cp0s6x12 : SqPack.T5.BitTree.Cert := (.leaf [245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268238784,1571008,491260,0] [7932,512000,8386240,4185072,33490912,1031288,33489856,4190688,268206016,1571008,524028,0])
private theorem bp0s6x12 : SqPack.T5.BitTree.pass hh vv cp0s6x12 (5/256) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x12 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s6x12 _ _ _ (by norm_num) (by norm_num) bp0s6x12
#print axioms gp0s6x12

private noncomputable def cp0s6x13 : SqPack.T5.BitTree.Cert := (.leaf [524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,491260,0] [1788,512384,8388544,4194288,33550304,1047672,33489856,4190688,268304320,2095552,524028,0])
private theorem bp0s6x13 : SqPack.T5.BitTree.pass hh vv cp0s6x13 (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x13 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s6x13 _ _ _ (by norm_num) (by norm_num) bp0s6x13
#print axioms gp0s6x13

private noncomputable def cp0s6xa : SqPack.T5.BitTree.Cert := (.leaf [16124,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,491260,0] [114428,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,524028,0])
private theorem bp0s6xa : SqPack.T5.BitTree.pass hh vv cp0s6xa (5/256) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 75 windows cp0s6xa _ _ _ (by norm_num) (by norm_num) bp0s6xa
#print axioms gp0s6xa

end SqPack.T5.LG.K75_75_1
