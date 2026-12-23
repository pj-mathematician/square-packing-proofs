import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x252 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,1788] [61692,250112,16772800,33439728,134016992,2028408,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s9x252 : SqPack.T5.BitTree.pass hh vv cp2s9x252 (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x252 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x252 _ _ _ (by norm_num) (by norm_num) bp2s9x252
#print axioms gp2s9x252

private noncomputable def cp2s9x253 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4190656,4190460,0])
private theorem bp2s9x253 : SqPack.T5.BitTree.pass hh vv cp2s9x253 (13/512) (53/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x253 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x253 _ _ _ (by norm_num) (by norm_num) bp2s9x253
#print axioms gp2s9x253

private noncomputable def cp2s9x95 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523168,268435392,4190656,4190460,0])
private theorem bp2s9x95 : SqPack.T5.BitTree.pass hh vv cp2s9x95 (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x95 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x95 _ _ _ (by norm_num) (by norm_num) bp2s9x95
#print axioms gp2s9x95

private noncomputable def cp2s9x96 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,7932] [28924,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s9x96 : SqPack.T5.BitTree.pass hh vv cp2s9x96 (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x96 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x96 _ _ _ (by norm_num) (by norm_num) bp2s9x96
#print axioms gp2s9x96

private noncomputable def cp2s9x97 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268206016,1571008,7932] [8444,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s9x97 : SqPack.T5.BitTree.pass hh vv cp2s9x97 (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x97 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x97 _ _ _ (by norm_num) (by norm_num) bp2s9x97
#print axioms gp2s9x97

private noncomputable def cp2s9x98 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,2095296,81660] [127228,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,4190400,4190460,0])
private theorem bp2s9x98 : SqPack.T5.BitTree.pass hh vv cp2s9x98 (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x98 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x98 _ _ _ (by norm_num) (by norm_num) bp2s9x98
#print axioms gp2s9x98

private noncomputable def cp2s9x99 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,81660] [61692,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s9x99 : SqPack.T5.BitTree.pass hh vv cp2s9x99 (13/512) (53/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x99 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x99 _ _ _ (by norm_num) (by norm_num) bp2s9x99
#print axioms gp2s9x99

private noncomputable def cp2s9x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8377024,8379376,33490912,1031288,33489856,4190688,268304320,2095296,98044] [61692,512384,16772800,33431536,133982176,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s9x4d : SqPack.T5.BitTree.pass hh vv cp2s9x4d (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x4d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x4d _ _ _ (by norm_num) (by norm_num) bp2s9x4d
#print axioms gp2s9x4d

private noncomputable def cp2s9x270 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,507000,33489856,4190688,268206016,1571008,16124] [61692,512256,16772800,33430512,134016992,2028408,33498048,33522144,268206016,3141824,4190460,0])
private theorem bp2s9x270 : SqPack.T5.BitTree.pass hh vv cp2s9x270 (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x270 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s9x270 _ _ _ (by norm_num) (by norm_num) bp2s9x270
#print axioms gp2s9x270

end SqPack.T5.LC.K75_74_1
