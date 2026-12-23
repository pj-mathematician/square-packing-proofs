import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268435392,2095552,81660] [389372,512384,16772800,33439728,134016992,4191096,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s3x4d : SqPack.T5.BitTree.pass hh vv cp2s3x4d (7/512) (15/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x4d _ _ _ (by norm_num) (by norm_num) bp2s3x4d
#print axioms gp2s3x4d

private noncomputable def cp2s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,229116] [913660,512384,16772800,33439728,134016992,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s3x27 : SqPack.T5.BitTree.pass hh vv cp2s3x27 (7/512) (15/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x27 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x27 _ _ _ (by norm_num) (by norm_num) bp2s3x27
#print axioms gp2s3x27

private noncomputable def cp2s3x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [127228,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp2s3x50 : SqPack.T5.BitTree.pass hh vv cp2s3x50 (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x50 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x50 _ _ _ (by norm_num) (by norm_num) bp2s3x50
#print axioms gp2s3x50

private noncomputable def cp2s3x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp2s3x51 : SqPack.T5.BitTree.pass hh vv cp2s3x51 (7/512) (15/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x51 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x51 _ _ _ (by norm_num) (by norm_num) bp2s3x51
#print axioms gp2s3x51

private noncomputable def cp2s3x29 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2096576,16124] [57596,512384,16773056,33439728,134021088,4191224,33554400,33523680,268435392,4190656,4190460,0])
private theorem bp2s3x29 : SqPack.T5.BitTree.pass hh vv cp2s3x29 (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x29 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x29 _ _ _ (by norm_num) (by norm_num) bp2s3x29
#print axioms gp2s3x29

private noncomputable def cp2s3x150 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,1780] [61692,512384,16772800,33431536,134016992,4125560,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s3x150 : SqPack.T5.BitTree.pass hh vv cp2s3x150 (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x150 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x150 _ _ _ (by norm_num) (by norm_num) bp2s3x150
#print axioms gp2s3x150

private noncomputable def cp2s3x151 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1780] [12540,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s3x151 : SqPack.T5.BitTree.pass hh vv cp2s3x151 (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x151 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x151 _ _ _ (by norm_num) (by norm_num) bp2s3x151
#print axioms gp2s3x151

private noncomputable def cp2s3x152 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,1788] [61692,512384,16772800,33431536,134016992,4125560,33502144,33523168,268435392,4190400,4190460,0])
private theorem bp2s3x152 : SqPack.T5.BitTree.pass hh vv cp2s3x152 (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x152 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x152 _ _ _ (by norm_num) (by norm_num) bp2s3x152
#print axioms gp2s3x152

private noncomputable def cp2s3x2a6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191096,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp2s3x2a6 : SqPack.T5.BitTree.pass hh vv cp2s3x2a6 (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x2a6 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s3x2a6 _ _ _ (by norm_num) (by norm_num) bp2s3x2a6
#print axioms gp2s3x2a6

end SqPack.T5.LC.K75_74_1
