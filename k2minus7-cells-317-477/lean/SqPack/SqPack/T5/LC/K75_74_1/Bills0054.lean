import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x15b : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,16124] [12540,512384,16772800,33431536,133982176,4125560,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s4x15b : SqPack.T5.BitTree.pass hh vv cp2s4x15b (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x15b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x15b _ _ _ (by norm_num) (by norm_num) bp2s4x15b
#print axioms gp2s4x15b

private noncomputable def cp2s4x57 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,7932] [12540,512384,16772800,33431536,133984224,4125560,33502144,33523168,268304320,3141824,4190460,0])
private theorem bp2s4x57 : SqPack.T5.BitTree.pass hh vv cp2s4x57 (1/64) (17/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x57 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x57 _ _ _ (by norm_num) (by norm_num) bp2s4x57
#print axioms gp2s4x57

private noncomputable def cp2s4xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,16124] [389372,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s4xb0 : SqPack.T5.BitTree.pass hh vv cp2s4xb0 (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xb0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xb0 _ _ _ (by norm_num) (by norm_num) bp2s4xb0
#print axioms gp2s4xb0

private noncomputable def cp2s4xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [127228,512256,16772800,33431536,133973984,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s4xb1 : SqPack.T5.BitTree.pass hh vv cp2s4xb1 (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xb1 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xb1 _ _ _ (by norm_num) (by norm_num) bp2s4xb1
#print axioms gp2s4xb1

private noncomputable def cp2s4xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,16124] [61692,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s4xb2 : SqPack.T5.BitTree.pass hh vv cp2s4xb2 (1/64) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xb2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xb2 _ _ _ (by norm_num) (by norm_num) bp2s4xb2
#print axioms gp2s4xb2

private noncomputable def cp2s4xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [61692,512256,16772800,33431536,133973984,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s4xb3 : SqPack.T5.BitTree.pass hh vv cp2s4xb3 (1/64) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xb3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xb3 _ _ _ (by norm_num) (by norm_num) bp2s4xb3
#print axioms gp2s4xb3

private noncomputable def cp2s4x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,229116] [61692,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s4x2d : SqPack.T5.BitTree.pass hh vv cp2s4x2d (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x2d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x2d _ _ _ (by norm_num) (by norm_num) bp2s4x2d
#print axioms gp2s4x2d

private noncomputable def cp2s4x170 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,16124] [61692,512384,16772800,33431536,134016992,4125560,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s4x170 : SqPack.T5.BitTree.pass hh vv cp2s4x170 (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x170 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x170 _ _ _ (by norm_num) (by norm_num) bp2s4x170
#print axioms gp2s4x170

private noncomputable def cp2s4x171 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4191224,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s4x171 : SqPack.T5.BitTree.pass hh vv cp2s4x171 (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x171 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x171 _ _ _ (by norm_num) (by norm_num) bp2s4x171
#print axioms gp2s4x171

end SqPack.T5.LC.K75_74_1
