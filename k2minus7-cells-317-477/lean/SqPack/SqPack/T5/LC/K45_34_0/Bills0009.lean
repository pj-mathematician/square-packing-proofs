import SqPack.T5.LC.K45_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K45_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,32702,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,98238] [15388,31744,1040384,4192320,49133568,33423424,2088960,33489152,8386944,1042432,523806,0])
private theorem bp2s0x9d : SqPack.T5.BitTree.pass hh vv cp2s0x9d 0 (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x9d _ _ _ (by norm_num) (by norm_num) bp2s0x9d
#print axioms gp2s0x9d

private noncomputable def cp2s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,65470,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,98238] [3100,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0x4f : SqPack.T5.BitTree.pass hh vv cp2s0x4f 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x4f _ _ _ (by norm_num) (by norm_num) bp2s0x4f
#print axioms gp2s0x4f

private noncomputable def cp2s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776704,16777088,446] [1047582,31840,1040768,4193600,66059264,33423424,2089472,33514240,8387968,1042624,261662,0])
private theorem bp2s0x50 : SqPack.T5.BitTree.pass hh vv cp2s0x50 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x50 _ _ _ (by norm_num) (by norm_num) bp2s0x50
#print axioms gp2s0x50

private noncomputable def cp2s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,1982] [1047582,31808,1040512,4193600,66059264,33423424,2089472,33489664,8386944,1042624,261662,0])
private theorem bp2s0x51 : SqPack.T5.BitTree.pass hh vv cp2s0x51 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x51 _ _ _ (by norm_num) (by norm_num) bp2s0x51
#print axioms gp2s0x51

private noncomputable def cp2s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,446] [1047582,31808,1040512,4193344,65910784,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0xa4 : SqPack.T5.BitTree.pass hh vv cp2s0xa4 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xa4 _ _ _ (by norm_num) (by norm_num) bp2s0xa4
#print axioms gp2s0xa4

private noncomputable def cp2s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,1982] [1047582,31808,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042496,523806,0])
private theorem bp2s0xa5 : SqPack.T5.BitTree.pass hh vv cp2s0xa5 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xa5 _ _ _ (by norm_num) (by norm_num) bp2s0xa5
#print axioms gp2s0xa5

private noncomputable def cp2s0x298 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,446] [523294,31808,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0x298 : SqPack.T5.BitTree.pass hh vv cp2s0x298 (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x298 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x298 _ _ _ (by norm_num) (by norm_num) bp2s0x298
#print axioms gp2s0x298

private noncomputable def cp2s0x299 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,446] [64542,31808,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0x299 : SqPack.T5.BitTree.pass hh vv cp2s0x299 (1/512) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x299 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x299 _ _ _ (by norm_num) (by norm_num) bp2s0x299
#print axioms gp2s0x299

private noncomputable def cp2s0x14d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,446] [64542,31808,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0x14d : SqPack.T5.BitTree.pass hh vv cp2s0x14d (1/512) (1/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x14d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x14d _ _ _ (by norm_num) (by norm_num) bp2s0x14d
#print axioms gp2s0x14d

end SqPack.T5.LC.K45_34_0
