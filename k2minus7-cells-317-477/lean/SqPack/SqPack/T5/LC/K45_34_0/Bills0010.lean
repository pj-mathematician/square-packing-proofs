import SqPack.T5.LC.K45_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K45_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,1982] [64542,31808,1040512,4193600,66059264,33423424,2089472,33489664,8386944,1042624,523806,0])
private theorem bp2s0x14e : SqPack.T5.BitTree.pass hh vv cp2s0x14e (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x14e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x14e _ _ _ (by norm_num) (by norm_num) bp2s0x14e
#print axioms gp2s0x14e

private noncomputable def cp2s0x14f : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,6078] [64542,31808,1040512,4193344,65927168,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x14f : SqPack.T5.BitTree.pass hh vv cp2s0x14f (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x14f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x14f _ _ _ (by norm_num) (by norm_num) bp2s0x14f
#print axioms gp2s0x14f

private noncomputable def cp2s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,6078] [1047582,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042496,261662,0])
private theorem bp2s0xa8 : SqPack.T5.BitTree.pass hh vv cp2s0xa8 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xa8 _ _ _ (by norm_num) (by norm_num) bp2s0xa8
#print axioms gp2s0xa8

private noncomputable def cp2s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,96190] [1047582,31744,1040384,4192320,49133568,33423424,2088960,33489152,8386944,1042432,261662,0])
private theorem bp2s0xa9 : SqPack.T5.BitTree.pass hh vv cp2s0xa9 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xa9 _ _ _ (by norm_num) (by norm_num) bp2s0xa9
#print axioms gp2s0xa9

private noncomputable def cp2s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,32702,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,96190] [1047582,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042432,261662,0])
private theorem bp2s0x55 : SqPack.T5.BitTree.pass hh vv cp2s0x55 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x55 _ _ _ (by norm_num) (by norm_num) bp2s0x55
#print axioms gp2s0x55

private noncomputable def cp2s0x158 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,6078] [1047582,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042432,523806,0])
private theorem bp2s0x158 : SqPack.T5.BitTree.pass hh vv cp2s0x158 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x158 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x158 _ _ _ (by norm_num) (by norm_num) bp2s0x158
#print axioms gp2s0x158

private noncomputable def cp2s0x159 : SqPack.T5.BitTree.Cert := (.leaf [0,98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,96190] [1047582,31744,1040384,4192320,49133568,32899136,2088960,33489152,8386944,1042432,523806,0])
private theorem bp2s0x159 : SqPack.T5.BitTree.pass hh vv cp2s0x159 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x159 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x159 _ _ _ (by norm_num) (by norm_num) bp2s0x159
#print axioms gp2s0x159

private noncomputable def cp2s0xad : SqPack.T5.BitTree.Cert := (.leaf [0,32702,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,96190] [1047582,31744,1040384,4192320,49133568,33423424,2088960,33489152,8386944,1042432,523806,0])
private theorem bp2s0xad : SqPack.T5.BitTree.pass hh vv cp2s0xad (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xad _ _ _ (by norm_num) (by norm_num) bp2s0xad
#print axioms gp2s0xad

private noncomputable def cp2s0x15c : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,8126] [64542,31808,1040384,4193344,65927168,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x15c : SqPack.T5.BitTree.pass hh vv cp2s0x15c (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x15c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x15c _ _ _ (by norm_num) (by norm_num) bp2s0x15c
#print axioms gp2s0x15c

end SqPack.T5.LC.K45_34_0
