import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [127228,512384,16772800,33431536,133973984,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x3e8 : SqPack.T5.BitTree.pass hh vv cp2s0x3e8 (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3e8 _ _ _ (by norm_num) (by norm_num) bp2s0x3e8
#print axioms gp2s0x3e8

private noncomputable def cp2s0x3e9 : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,491260] [127228,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x3e9 : SqPack.T5.BitTree.pass hh vv cp2s0x3e9 (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3e9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3e9 _ _ _ (by norm_num) (by norm_num) bp2s0x3e9
#print axioms gp2s0x3e9

private noncomputable def cp2s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,229116] [61692,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1f5 : SqPack.T5.BitTree.pass hh vv cp2s0x1f5 (3/512) (7/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1f5 _ _ _ (by norm_num) (by norm_num) bp2s0x1f5
#print axioms gp2s0x1f5

private noncomputable def cp2s0x3ec : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [127228,512384,16772800,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x3ec : SqPack.T5.BitTree.pass hh vv cp2s0x3ec (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3ec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3ec _ _ _ (by norm_num) (by norm_num) bp2s0x3ec
#print axioms gp2s0x3ec

private noncomputable def cp2s0x3ed : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,229116] [127228,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x3ed : SqPack.T5.BitTree.pass hh vv cp2s0x3ed (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3ed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x3ed _ _ _ (by norm_num) (by norm_num) bp2s0x3ed
#print axioms gp2s0x3ed

private noncomputable def cp2s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,229116] [61692,512384,16772800,33431536,133973984,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1f7 : SqPack.T5.BitTree.pass hh vv cp2s0x1f7 (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1f7 _ _ _ (by norm_num) (by norm_num) bp2s0x1f7
#print axioms gp2s0x1f7

private noncomputable def cp2s0x7e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512384,16773056,33439728,134016992,4191096,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x7e0 : SqPack.T5.BitTree.pass hh vv cp2s0x7e0 (3/512) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x7e0 _ _ _ (by norm_num) (by norm_num) bp2s0x7e0
#print axioms gp2s0x7e0

private noncomputable def cp2s0x7e1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,98044] [61692,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x7e1 : SqPack.T5.BitTree.pass hh vv cp2s0x7e1 (3/512) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x7e1 _ _ _ (by norm_num) (by norm_num) bp2s0x7e1
#print axioms gp2s0x7e1

private noncomputable def cp2s0x7e2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512384,16772800,33431536,134016992,4191096,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x7e2 : SqPack.T5.BitTree.pass hh vv cp2s0x7e2 (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x7e2 _ _ _ (by norm_num) (by norm_num) bp2s0x7e2
#print axioms gp2s0x7e2

end SqPack.T5.LD.K75_74_0
