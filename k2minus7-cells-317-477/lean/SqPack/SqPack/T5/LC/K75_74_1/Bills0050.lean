import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2096576,229116] [61692,512384,16772800,33439728,134016992,4191096,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s3x3d : SqPack.T5.BitTree.pass hh vv cp2s3x3d (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x3d _ _ _ (by norm_num) (by norm_num) bp2s3x3d
#print axioms gp2s3x3d

private noncomputable def cp2s3x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,16124] [61692,512384,16772800,33431536,133984224,4125560,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s3x1f0 : SqPack.T5.BitTree.pass hh vv cp2s3x1f0 (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1f0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x1f0 _ _ _ (by norm_num) (by norm_num) bp2s3x1f0
#print axioms gp2s3x1f0

private noncomputable def cp2s3x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4191224,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s3x1f1 : SqPack.T5.BitTree.pass hh vv cp2s3x1f1 (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1f1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x1f1 _ _ _ (by norm_num) (by norm_num) bp2s3x1f1
#print axioms gp2s3x1f1

private noncomputable def cp2s3x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,98044] [61692,512384,16772800,33431536,133973984,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s3x1f2 : SqPack.T5.BitTree.pass hh vv cp2s3x1f2 (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1f2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x1f2 _ _ _ (by norm_num) (by norm_num) bp2s3x1f2
#print axioms gp2s3x1f2

private noncomputable def cp2s3x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,81660] [12540,512384,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s3x1f3 : SqPack.T5.BitTree.pass hh vv cp2s3x1f3 (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1f3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x1f3 _ _ _ (by norm_num) (by norm_num) bp2s3x1f3
#print axioms gp2s3x1f3

private noncomputable def cp2s3xfa : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33439728,134016992,4191224,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s3xfa : SqPack.T5.BitTree.pass hh vv cp2s3xfa (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xfa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3xfa _ _ _ (by norm_num) (by norm_num) bp2s3xfa
#print axioms gp2s3xfa

private noncomputable def cp2s3xfb : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,81660] [12540,512384,16772800,33431536,133982176,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s3xfb : SqPack.T5.BitTree.pass hh vv cp2s3xfb (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xfb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3xfb _ _ _ (by norm_num) (by norm_num) bp2s3xfb
#print axioms gp2s3xfb

private noncomputable def cp2s3x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [61692,512384,16772800,33431536,134014944,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s3x1f8 : SqPack.T5.BitTree.pass hh vv cp2s3x1f8 (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1f8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x1f8 _ _ _ (by norm_num) (by norm_num) bp2s3x1f8
#print axioms gp2s3x1f8

private noncomputable def cp2s3x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [12540,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s3x1f9 : SqPack.T5.BitTree.pass hh vv cp2s3x1f9 (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1f9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x1f9 _ _ _ (by norm_num) (by norm_num) bp2s3x1f9
#print axioms gp2s3x1f9

end SqPack.T5.LC.K75_74_1
