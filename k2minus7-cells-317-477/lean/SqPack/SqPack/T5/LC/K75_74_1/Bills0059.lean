import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,81660] [127228,512256,16772800,33431536,133973984,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s4xf1 : SqPack.T5.BitTree.pass hh vv cp2s4xf1 (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xf1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xf1 _ _ _ (by norm_num) (by norm_num) bp2s4xf1
#print axioms gp2s4xf1

private noncomputable def cp2s4xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,16124] [61692,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s4xf2 : SqPack.T5.BitTree.pass hh vv cp2s4xf2 (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xf2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xf2 _ _ _ (by norm_num) (by norm_num) bp2s4xf2
#print axioms gp2s4xf2

private noncomputable def cp2s4xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [61692,512256,16772800,33431536,133973984,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s4xf3 : SqPack.T5.BitTree.pass hh vv cp2s4xf3 (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xf3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xf3 _ _ _ (by norm_num) (by norm_num) bp2s4xf3
#print axioms gp2s4xf3

private noncomputable def cp2s4x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,229116] [61692,512384,16772800,33431536,134016992,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s4x3d : SqPack.T5.BitTree.pass hh vv cp2s4x3d (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x3d _ _ _ (by norm_num) (by norm_num) bp2s4x3d
#print axioms gp2s4x3d

private noncomputable def cp2s4x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,16124] [61692,512384,16772800,33431536,133984224,4125560,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s4x1f0 : SqPack.T5.BitTree.pass hh vv cp2s4x1f0 (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f0 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x1f0 _ _ _ (by norm_num) (by norm_num) bp2s4x1f0
#print axioms gp2s4x1f0

private noncomputable def cp2s4x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4191224,33504192,33522144,268304320,4190656,4190460,0])
private theorem bp2s4x1f1 : SqPack.T5.BitTree.pass hh vv cp2s4x1f1 (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x1f1 _ _ _ (by norm_num) (by norm_num) bp2s4x1f1
#print axioms gp2s4x1f1

private noncomputable def cp2s4x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [61692,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s4x1f2 : SqPack.T5.BitTree.pass hh vv cp2s4x1f2 (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x1f2 _ _ _ (by norm_num) (by norm_num) bp2s4x1f2
#print axioms gp2s4x1f2

private noncomputable def cp2s4x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33431536,134016992,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s4x1f3 : SqPack.T5.BitTree.pass hh vv cp2s4x1f3 (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x1f3 _ _ _ (by norm_num) (by norm_num) bp2s4x1f3
#print axioms gp2s4x1f3

private noncomputable def cp2s4xfa : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4191224,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s4xfa : SqPack.T5.BitTree.pass hh vv cp2s4xfa (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xfa : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4xfa _ _ _ (by norm_num) (by norm_num) bp2s4xfa
#print axioms gp2s4xfa

end SqPack.T5.LC.K75_74_1
