import SqPack.T5.LC.K75_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K75_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1da : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4185072,33490912,1031288,33489856,4190688,268304320,1571008,16124] [61692,512000,16772800,33430512,133973984,4125048,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s2x1da : SqPack.T5.BitTree.pass hh vv cp2s2x1da (13/1024) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1da : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2x1da _ _ _ (by norm_num) (by norm_num) bp2s2x1da
#print axioms gp2s2x1da

private noncomputable def cp2s2x1db : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,16124] [12540,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,3141824,4190460,0])
private theorem bp2s2x1db : SqPack.T5.BitTree.pass hh vv cp2s2x1db (13/1024) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1db : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2x1db _ _ _ (by norm_num) (by norm_num) bp2s2x1db
#print axioms gp2s2x1db

private noncomputable def cp2s2x77 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,7932] [12540,512384,16772800,33431536,133982176,4125048,33502144,33523168,268304320,4190400,4190460,0])
private theorem bp2s2x77 : SqPack.T5.BitTree.pass hh vv cp2s2x77 (13/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x77 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2x77 _ _ _ (by norm_num) (by norm_num) bp2s2x77
#print axioms gp2s2x77

private noncomputable def cp2s2xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,16124] [127228,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s2xf0 : SqPack.T5.BitTree.pass hh vv cp2s2xf0 (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xf0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2xf0 _ _ _ (by norm_num) (by norm_num) bp2s2xf0
#print axioms gp2s2xf0

private noncomputable def cp2s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [127228,512384,16772800,33431536,133957600,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s2xf1 : SqPack.T5.BitTree.pass hh vv cp2s2xf1 (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xf1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2xf1 _ _ _ (by norm_num) (by norm_num) bp2s2xf1
#print axioms gp2s2xf1

private noncomputable def cp2s2xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,16124] [61692,512384,16772800,33431536,133982176,4125048,33498048,33522144,268304320,4190400,4190460,0])
private theorem bp2s2xf2 : SqPack.T5.BitTree.pass hh vv cp2s2xf2 (13/1024) (7/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xf2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2xf2 _ _ _ (by norm_num) (by norm_num) bp2s2xf2
#print axioms gp2s2xf2

private noncomputable def cp2s2xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,8379376,33490912,1031288,33489856,4190688,268304320,1571008,98044] [61692,512384,16772800,33431536,133957600,4125048,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s2xf3 : SqPack.T5.BitTree.pass hh vv cp2s2xf3 (13/1024) (7/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xf3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2xf3 _ _ _ (by norm_num) (by norm_num) bp2s2xf3
#print axioms gp2s2xf3

private noncomputable def cp2s2x7a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,229116] [127228,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s2x7a : SqPack.T5.BitTree.pass hh vv cp2s2x7a (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x7a : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2x7a _ _ _ (by norm_num) (by norm_num) bp2s2x7a
#print axioms gp2s2x7a

private noncomputable def cp2s2x7b : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1031288,33489856,4190688,268304320,2095552,229116] [61692,512384,16772800,33431536,133973984,4125048,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s2x7b : SqPack.T5.BitTree.pass hh vv cp2s2x7b (13/1024) (7/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x7b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s2x7b _ _ _ (by norm_num) (by norm_num) bp2s2x7b
#print axioms gp2s2x7b

end SqPack.T5.LC.K75_74_1
