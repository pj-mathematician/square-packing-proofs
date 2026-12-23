import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1783 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16773056,33431536,133984224,4190584,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1783 : SqPack.T5.BitTree.pass hh vv cp2s0x1783 (1/512) (3/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1783 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1783 _ _ _ (by norm_num) (by norm_num) bp2s0x1783
#print axioms gp2s0x1783

private noncomputable def cp2s0x5e1 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,98044] [61692,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x5e1 : SqPack.T5.BitTree.pass hh vv cp2s0x5e1 (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x5e1 _ _ _ (by norm_num) (by norm_num) bp2s0x5e1
#print axioms gp2s0x5e1

private noncomputable def cp2s0xbc4 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512128,16770752,33431536,133957600,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0xbc4 : SqPack.T5.BitTree.pass hh vv cp2s0xbc4 (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xbc4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xbc4 _ _ _ (by norm_num) (by norm_num) bp2s0xbc4
#print axioms gp2s0xbc4

private noncomputable def cp2s0x178a : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x178a : SqPack.T5.BitTree.pass hh vv cp2s0x178a (3/1024) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x178a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x178a _ _ _ (by norm_num) (by norm_num) bp2s0x178a
#print axioms gp2s0x178a

private noncomputable def cp2s0x178b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,16124] [12540,512384,16773056,33431536,134016992,4191096,33498048,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x178b : SqPack.T5.BitTree.pass hh vv cp2s0x178b (3/1024) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x178b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x178b _ _ _ (by norm_num) (by norm_num) bp2s0x178b
#print axioms gp2s0x178b

private noncomputable def cp2s0x5e3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,98044] [61692,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x5e3 : SqPack.T5.BitTree.pass hh vv cp2s0x5e3 (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x5e3 _ _ _ (by norm_num) (by norm_num) bp2s0x5e3
#print axioms gp2s0x5e3

private noncomputable def cp2s0xbc8 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,98044] [61692,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0xbc8 : SqPack.T5.BitTree.pass hh vv cp2s0xbc8 (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xbc8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xbc8 _ _ _ (by norm_num) (by norm_num) bp2s0xbc8
#print axioms gp2s0xbc8

private noncomputable def cp2s0xbc9 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,229116] [61692,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,4190460,0])
private theorem bp2s0xbc9 : SqPack.T5.BitTree.pass hh vv cp2s0xbc9 (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xbc9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xbc9 _ _ _ (by norm_num) (by norm_num) bp2s0xbc9
#print axioms gp2s0xbc9

private noncomputable def cp2s0x5e5 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,229116] [61692,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x5e5 : SqPack.T5.BitTree.pass hh vv cp2s0x5e5 (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5e5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x5e5 _ _ _ (by norm_num) (by norm_num) bp2s0x5e5
#print axioms gp2s0x5e5

end SqPack.T5.LD.K75_74_0
