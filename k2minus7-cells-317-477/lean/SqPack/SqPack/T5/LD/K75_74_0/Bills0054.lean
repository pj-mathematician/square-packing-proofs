import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3db : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33431536,133982176,4191096,33498048,33523168,268304320,4190656,4190460,0])
private theorem bp2s0x3db : SqPack.T5.BitTree.pass hh vv cp2s0x3db (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3db : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3db _ _ _ (by norm_num) (by norm_num) bp2s0x3db
#print axioms gp2s0x3db

private noncomputable def cp2s0x1ee : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,7932] [12540,512384,16772800,33431536,133982176,4190584,33502144,33523168,268304320,4190656,4190460,0])
private theorem bp2s0x1ee : SqPack.T5.BitTree.pass hh vv cp2s0x1ee (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1ee _ _ _ (by norm_num) (by norm_num) bp2s0x1ee
#print axioms gp2s0x1ee

private noncomputable def cp2s0x1ef : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16772800,33431536,134016992,4191096,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1ef : SqPack.T5.BitTree.pass hh vv cp2s0x1ef (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1ef _ _ _ (by norm_num) (by norm_num) bp2s0x1ef
#print axioms gp2s0x1ef

private noncomputable def cp2s0x3e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2096576,16124] [127228,512384,16773056,33439728,134016992,4191224,33504192,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x3e0 : SqPack.T5.BitTree.pass hh vv cp2s0x3e0 (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3e0 _ _ _ (by norm_num) (by norm_num) bp2s0x3e0
#print axioms gp2s0x3e0

private noncomputable def cp2s0x3e1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512384,16772800,33431536,133973984,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x3e1 : SqPack.T5.BitTree.pass hh vv cp2s0x3e1 (3/512) (7/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3e1 _ _ _ (by norm_num) (by norm_num) bp2s0x3e1
#print axioms gp2s0x3e1

private noncomputable def cp2s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [61692,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1f1 : SqPack.T5.BitTree.pass hh vv cp2s0x1f1 (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1f1 _ _ _ (by norm_num) (by norm_num) bp2s0x1f1
#print axioms gp2s0x1f1

private noncomputable def cp2s0x3e4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [127228,512384,16772800,33439728,134016992,4191096,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x3e4 : SqPack.T5.BitTree.pass hh vv cp2s0x3e4 (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3e4 _ _ _ (by norm_num) (by norm_num) bp2s0x3e4
#print axioms gp2s0x3e4

private noncomputable def cp2s0x3e5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x3e5 : SqPack.T5.BitTree.pass hh vv cp2s0x3e5 (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3e5 _ _ _ (by norm_num) (by norm_num) bp2s0x3e5
#print axioms gp2s0x3e5

private noncomputable def cp2s0x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [61692,512384,16772800,33431536,133957600,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1f3 : SqPack.T5.BitTree.pass hh vv cp2s0x1f3 (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1f3 _ _ _ (by norm_num) (by norm_num) bp2s0x1f3
#print axioms gp2s0x1f3

end SqPack.T5.LD.K75_74_0
