import SqPack.T5.LC.K45_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K45_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,1982] [1047582,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,261662,0])
private theorem bp2s0x82 : SqPack.T5.BitTree.pass hh vv cp2s0x82 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x82 _ _ _ (by norm_num) (by norm_num) bp2s0x82
#print axioms gp2s0x82

private noncomputable def cp2s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,6078] [1047582,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,261662,0])
private theorem bp2s0x83 : SqPack.T5.BitTree.pass hh vv cp2s0x83 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x83 _ _ _ (by norm_num) (by norm_num) bp2s0x83
#print axioms gp2s0x83

private noncomputable def cp2s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,446] [1047582,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x84 : SqPack.T5.BitTree.pass hh vv cp2s0x84 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x84 _ _ _ (by norm_num) (by norm_num) bp2s0x84
#print axioms gp2s0x84

private noncomputable def cp2s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,1982] [1047582,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x85 : SqPack.T5.BitTree.pass hh vv cp2s0x85 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x85 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x85 _ _ _ (by norm_num) (by norm_num) bp2s0x85
#print axioms gp2s0x85

private noncomputable def cp2s0x218 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,446] [523294,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0x218 : SqPack.T5.BitTree.pass hh vv cp2s0x218 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x218 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x218 _ _ _ (by norm_num) (by norm_num) bp2s0x218
#print axioms gp2s0x218

private noncomputable def cp2s0x219 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,444] [64542,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0x219 : SqPack.T5.BitTree.pass hh vv cp2s0x219 0 (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x219 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x219 _ _ _ (by norm_num) (by norm_num) bp2s0x219
#print axioms gp2s0x219

private noncomputable def cp2s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,444] [64542,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0x10d : SqPack.T5.BitTree.pass hh vv cp2s0x10d 0 (1/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x10d _ _ _ (by norm_num) (by norm_num) bp2s0x10d
#print axioms gp2s0x10d

private noncomputable def cp2s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,1982] [64542,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x10e : SqPack.T5.BitTree.pass hh vv cp2s0x10e 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x10e _ _ _ (by norm_num) (by norm_num) bp2s0x10e
#print axioms gp2s0x10e

private noncomputable def cp2s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,6078] [64542,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x10f : SqPack.T5.BitTree.pass hh vv cp2s0x10f 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x10f _ _ _ (by norm_num) (by norm_num) bp2s0x10f
#print axioms gp2s0x10f

end SqPack.T5.LC.K45_34_0
