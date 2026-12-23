import SqPack.T5.LC.K45_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K45_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,32702,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,98238] [15388,31744,1040384,4192320,49133568,33423424,2088960,33489152,8386944,1042432,523806,0])
private theorem bp2s0xbd : SqPack.T5.BitTree.pass hh vv cp2s0xbd (1/512) (1/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xbd _ _ _ (by norm_num) (by norm_num) bp2s0xbd
#print axioms gp2s0xbd

private noncomputable def cp2s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,65470,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,98238] [3100,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0x5f : SqPack.T5.BitTree.pass hh vv cp2s0x5f (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x5f _ _ _ (by norm_num) (by norm_num) bp2s0x5f
#print axioms gp2s0x5f

private noncomputable def cp2s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776704,16777088,446] [1047582,31840,1040768,4193600,66041856,33423424,2089472,33506048,8387968,1042624,261662,0])
private theorem bp2s0x60 : SqPack.T5.BitTree.pass hh vv cp2s0x60 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x60 _ _ _ (by norm_num) (by norm_num) bp2s0x60
#print axioms gp2s0x60

private noncomputable def cp2s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16777088,1982] [1047582,31840,1040512,4193600,66041856,33423424,2089472,33489664,8386944,1042496,261662,0])
private theorem bp2s0x61 : SqPack.T5.BitTree.pass hh vv cp2s0x61 (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x61 _ _ _ (by norm_num) (by norm_num) bp2s0x61
#print axioms gp2s0x61

private noncomputable def cp2s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,446] [1047582,31808,1040512,4193600,66041856,33423424,2089472,33489664,8387968,1042496,523806,0])
private theorem bp2s0xc4 : SqPack.T5.BitTree.pass hh vv cp2s0xc4 (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xc4 _ _ _ (by norm_num) (by norm_num) bp2s0xc4
#print axioms gp2s0xc4

private noncomputable def cp2s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,1982] [1047582,31808,1040512,4193344,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0xc5 : SqPack.T5.BitTree.pass hh vv cp2s0xc5 (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xc5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xc5 _ _ _ (by norm_num) (by norm_num) bp2s0xc5
#print axioms gp2s0xc5

private noncomputable def cp2s0x318 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,444] [523294,31808,1040512,4193344,65910784,33423424,2088960,33489152,8387968,1042496,523806,0])
private theorem bp2s0x318 : SqPack.T5.BitTree.pass hh vv cp2s0x318 (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x318 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x318 _ _ _ (by norm_num) (by norm_num) bp2s0x318
#print axioms gp2s0x318

private noncomputable def cp2s0x319 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,446] [64542,31808,1040512,4193344,65910784,33423424,2089472,33489152,8386944,1042496,523806,0])
private theorem bp2s0x319 : SqPack.T5.BitTree.pass hh vv cp2s0x319 (1/256) (3/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x319 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x319 _ _ _ (by norm_num) (by norm_num) bp2s0x319
#print axioms gp2s0x319

private noncomputable def cp2s0x18d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,446] [64542,31808,1040512,4193344,65910784,33423424,2089472,33489152,8386944,1042496,523806,0])
private theorem bp2s0x18d : SqPack.T5.BitTree.pass hh vv cp2s0x18d (1/256) (3/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x18d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x18d _ _ _ (by norm_num) (by norm_num) bp2s0x18d
#print axioms gp2s0x18d

end SqPack.T5.LC.K45_34_0
