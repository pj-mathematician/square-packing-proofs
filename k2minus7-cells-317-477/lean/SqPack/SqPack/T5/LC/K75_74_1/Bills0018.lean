import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,1780] [12540,512384,16772800,33431536,133982176,4125560,33502144,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x1d1 : SqPack.T5.BitTree.pass hh vv cp2s0x1d1 (9/1024) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1d1 _ _ _ (by norm_num) (by norm_num) bp2s0x1d1
#print axioms gp2s0x1d1

private noncomputable def cp2s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,1788] [61692,512384,16772800,33431536,134016992,4191096,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s0x1d2 : SqPack.T5.BitTree.pass hh vv cp2s0x1d2 (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1d2 _ _ _ (by norm_num) (by norm_num) bp2s0x1d2
#print axioms gp2s0x1d2

private noncomputable def cp2s0x3a6 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095296,1788] [12540,512384,16772800,33431536,133982176,4125048,33502144,33523168,268304320,4190400,4190460,0])
private theorem bp2s0x3a6 : SqPack.T5.BitTree.pass hh vv cp2s0x3a6 (9/1024) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3a6 _ _ _ (by norm_num) (by norm_num) bp2s0x3a6
#print axioms gp2s0x3a6

private noncomputable def cp2s0x3a7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,3836] [12540,512384,16772800,33439728,134016992,4191096,33504192,33523168,268435392,4190656,4190460,0])
private theorem bp2s0x3a7 : SqPack.T5.BitTree.pass hh vv cp2s0x3a7 (9/1024) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3a7 _ _ _ (by norm_num) (by norm_num) bp2s0x3a7
#print axioms gp2s0x3a7

private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,1788] [12540,512384,16773056,33439728,134021088,4191224,33554400,33525728,268435392,4190656,4190460,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (9/1024) (5/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

private noncomputable def cp2s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,7932] [61692,512000,16770752,33430512,133957600,4125048,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x1d8 : SqPack.T5.BitTree.pass hh vv cp2s0x1d8 (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1d8 _ _ _ (by norm_num) (by norm_num) bp2s0x1d8
#print axioms gp2s0x1d8

private noncomputable def cp2s0x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,7932] [12540,512128,16772800,33431536,133973984,4125048,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x1d9 : SqPack.T5.BitTree.pass hh vv cp2s0x1d9 (9/1024) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1d9 _ _ _ (by norm_num) (by norm_num) bp2s0x1d9
#print axioms gp2s0x1d9

private noncomputable def cp2s0x1da : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,16124] [61692,512128,16770752,33431536,133957600,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x1da : SqPack.T5.BitTree.pass hh vv cp2s0x1da (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1da : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1da _ _ _ (by norm_num) (by norm_num) bp2s0x1da
#print axioms gp2s0x1da

private noncomputable def cp2s0x1db : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,16124] [12540,512128,16772800,33431536,133957600,4125048,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x1db : SqPack.T5.BitTree.pass hh vv cp2s0x1db (9/1024) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1db : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1db _ _ _ (by norm_num) (by norm_num) bp2s0x1db
#print axioms gp2s0x1db

end SqPack.T5.LC.K75_74_1
