import SqPack.T5.LD.K75_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5d2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,98044] [61692,512384,16773056,33431536,134016992,4190584,33489888,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x5d2 : SqPack.T5.BitTree.pass hh vv cp2s0x5d2 (1/512) (3/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5d2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x5d2 _ _ _ (by norm_num) (by norm_num) bp2s0x5d2
#print axioms gp2s0x5d2

private noncomputable def cp2s0x5d3 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,229116] [61692,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x5d3 : SqPack.T5.BitTree.pass hh vv cp2s0x5d3 (1/512) (3/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5d3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x5d3 _ _ _ (by norm_num) (by norm_num) bp2s0x5d3
#print axioms gp2s0x5d3

private noncomputable def cp2s0x175 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489888,4190688,268304320,2095552,229116] [61692,512384,16773056,33439728,134016992,4191096,33489888,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x175 : SqPack.T5.BitTree.pass hh vv cp2s0x175 (1/512) (3/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x175 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x175 _ _ _ (by norm_num) (by norm_num) bp2s0x175
#print axioms gp2s0x175

private noncomputable def cp2s0x2ec : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1031288,33489856,4190688,268304320,2095552,229116] [389372,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x2ec : SqPack.T5.BitTree.pass hh vv cp2s0x2ec (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2ec : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x2ec _ _ _ (by norm_num) (by norm_num) bp2s0x2ec
#print axioms gp2s0x2ec

private noncomputable def cp2s0x5da : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,98044] [61692,512384,16773056,33431536,133982176,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x5da : SqPack.T5.BitTree.pass hh vv cp2s0x5da (3/1024) (1/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5da : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x5da _ _ _ (by norm_num) (by norm_num) bp2s0x5da
#print axioms gp2s0x5da

private noncomputable def cp2s0x5db : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512000,8385216,4186096,33490912,1031288,33489856,4190688,268304320,1571008,229116] [61692,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,4190460,0])
private theorem bp2s0x5db : SqPack.T5.BitTree.pass hh vv cp2s0x5db (3/1024) (1/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5db : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x5db _ _ _ (by norm_num) (by norm_num) bp2s0x5db
#print axioms gp2s0x5db

private noncomputable def cp2s0x177 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385472,8380400,33490912,1047672,33489856,4190688,268304320,2095552,229116] [61692,512384,16773056,33439728,134016992,4190584,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x177 : SqPack.T5.BitTree.pass hh vv cp2s0x177 (3/1024) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x177 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x177 _ _ _ (by norm_num) (by norm_num) bp2s0x177
#print axioms gp2s0x177

private noncomputable def cp2s0xbc0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0xbc0 : SqPack.T5.BitTree.pass hh vv cp2s0xbc0 (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xbc0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0xbc0 _ _ _ (by norm_num) (by norm_num) bp2s0xbc0
#print axioms gp2s0xbc0

private noncomputable def cp2s0x1782 : SqPack.T5.BitTree.Cert := (.leaf [0,261884,512128,8385216,4186096,33490912,1047672,33489856,4190688,268304320,2095552,16124] [61692,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,4190460,0])
private theorem bp2s0x1782 : SqPack.T5.BitTree.pass hh vv cp2s0x1782 (1/512) (3/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1782 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 74 windows cp2s0x1782 _ _ _ (by norm_num) (by norm_num) bp2s0x1782
#print axioms gp2s0x1782

end SqPack.T5.LD.K75_74_0
