import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x70 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,1788] [127228,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,4190400,4190460,0])
private theorem bp2s4x70 : SqPack.T5.BitTree.pass hh vv cp2s4x70 (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x70 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x70 _ _ _ (by norm_num) (by norm_num) bp2s4x70
#print axioms gp2s4x70

private noncomputable def cp2s4x71 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33439728,134016992,4125560,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s4x71 : SqPack.T5.BitTree.pass hh vv cp2s4x71 (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x71 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x71 _ _ _ (by norm_num) (by norm_num) bp2s4x71
#print axioms gp2s4x71

private noncomputable def cp2s4x39 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,7932] [57596,512384,16772800,33439728,134016992,4191096,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s4x39 : SqPack.T5.BitTree.pass hh vv cp2s4x39 (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x39 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x39 _ _ _ (by norm_num) (by norm_num) bp2s4x39
#print axioms gp2s4x39

private noncomputable def cp2s4x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,1780] [61692,512384,16772800,33439728,134016992,4125560,33502144,33523168,268435392,3141824,4190460,0])
private theorem bp2s4x1d0 : SqPack.T5.BitTree.pass hh vv cp2s4x1d0 (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1d0 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x1d0 _ _ _ (by norm_num) (by norm_num) bp2s4x1d0
#print axioms gp2s4x1d0

private noncomputable def cp2s4x744 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1780] [61692,512384,16772800,33439728,134016992,4191224,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s4x744 : SqPack.T5.BitTree.pass hh vv cp2s4x744 (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x744 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x744 _ _ _ (by norm_num) (by norm_num) bp2s4x744
#print axioms gp2s4x744

private noncomputable def cp2s4x745 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1268] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4191680,4190460,0])
private theorem bp2s4x745 : SqPack.T5.BitTree.pass hh vv cp2s4x745 (17/1024) (9/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x745 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x745 _ _ _ (by norm_num) (by norm_num) bp2s4x745
#print axioms gp2s4x745

private noncomputable def cp2s4x3a3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33554368,33523680,268435392,4190656,4190460,0])
private theorem bp2s4x3a3 : SqPack.T5.BitTree.pass hh vv cp2s4x3a3 (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x3a3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x3a3 _ _ _ (by norm_num) (by norm_num) bp2s4x3a3
#print axioms gp2s4x3a3

private noncomputable def cp2s4x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,1788] [61692,512384,16772800,33439728,134016992,4125560,33502144,33523168,268304320,4190400,4190460,0])
private theorem bp2s4x1d2 : SqPack.T5.BitTree.pass hh vv cp2s4x1d2 (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1d2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x1d2 _ _ _ (by norm_num) (by norm_num) bp2s4x1d2
#print axioms gp2s4x1d2

private noncomputable def cp2s4x3a6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [12540,512384,16772800,33439728,134016992,4191224,33521600,33523168,268435392,4190656,4190460,0])
private theorem bp2s4x3a6 : SqPack.T5.BitTree.pass hh vv cp2s4x3a6 (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x3a6 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s4x3a6 _ _ _ (by norm_num) (by norm_num) bp2s4x3a6
#print axioms gp2s4x3a6

end SqPack.T5.LC.K75_74_1
