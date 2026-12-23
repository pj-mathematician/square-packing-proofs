import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x36c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [127228,512384,16772800,33431536,133982176,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x36c : SqPack.T5.BitTree.pass hh vv cp2s0x36c (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x36c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x36c _ _ _ (by norm_num) (by norm_num) bp2s0x36c
#print axioms gp2s0x36c

private noncomputable def cp2s0x36d : SqPack.T5.BitTree.Cert := (.leaf [0,245500,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,491260] [127228,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x36d : SqPack.T5.BitTree.pass hh vv cp2s0x36d (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x36d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x36d _ _ _ (by norm_num) (by norm_num) bp2s0x36d
#print axioms gp2s0x36d

private noncomputable def cp2s0x1b7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,229116] [61692,512384,16772800,33431536,134016992,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1b7 : SqPack.T5.BitTree.pass hh vv cp2s0x1b7 (5/1024) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1b7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1b7 _ _ _ (by norm_num) (by norm_num) bp2s0x1b7
#print axioms gp2s0x1b7

private noncomputable def cp2s0xdc0 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512128,16770752,33431536,133957600,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0xdc0 : SqPack.T5.BitTree.pass hh vv cp2s0xdc0 (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xdc0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xdc0 _ _ _ (by norm_num) (by norm_num) bp2s0xdc0
#print axioms gp2s0xdc0

private noncomputable def cp2s0x1b82 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512128,16770752,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1b82 : SqPack.T5.BitTree.pass hh vv cp2s0x1b82 (1/256) (5/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b82 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1b82 _ _ _ (by norm_num) (by norm_num) bp2s0x1b82
#print axioms gp2s0x1b82

private noncomputable def cp2s0x1b83 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16773056,33439728,134016992,4191096,33502144,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1b83 : SqPack.T5.BitTree.pass hh vv cp2s0x1b83 (1/256) (5/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b83 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1b83 _ _ _ (by norm_num) (by norm_num) bp2s0x1b83
#print axioms gp2s0x1b83

private noncomputable def cp2s0x6e1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,98044] [61692,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x6e1 : SqPack.T5.BitTree.pass hh vv cp2s0x6e1 (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x6e1 _ _ _ (by norm_num) (by norm_num) bp2s0x6e1
#print axioms gp2s0x6e1

private noncomputable def cp2s0x6e2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,521408,8385512,8380400,33490912,1047678,33489904,4190712,268304376,2095600,16124] [61692,521664,16773112,33439728,134021088,4191230,33554416,33522168,268304376,4190704,4190462,0])
private theorem bp2s0x6e2 : SqPack.T5.BitTree.pass hh vv cp2s0x6e2 (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x6e2 _ _ _ (by norm_num) (by norm_num) bp2s0x6e2
#print axioms gp2s0x6e2

private noncomputable def cp2s0x6e3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,98044] [61692,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x6e3 : SqPack.T5.BitTree.pass hh vv cp2s0x6e3 (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x6e3 _ _ _ (by norm_num) (by norm_num) bp2s0x6e3
#print axioms gp2s0x6e3

end SqPack.T5.LD.K75_74_0
