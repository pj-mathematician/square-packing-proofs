import SqPack.T5.LC.K45_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K45_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,96190] [64542,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0x11d : SqPack.T5.BitTree.pass hh vv cp2s0x11d 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x11d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x11d _ _ _ (by norm_num) (by norm_num) bp2s0x11d
#print axioms gp2s0x11d

private noncomputable def cp2s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,65470,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,98238] [64542,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0x8f : SqPack.T5.BitTree.pass hh vv cp2s0x8f 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x8f _ _ _ (by norm_num) (by norm_num) bp2s0x8f
#print axioms gp2s0x8f

private noncomputable def cp2s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,446] [48158,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x90 : SqPack.T5.BitTree.pass hh vv cp2s0x90 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x90 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x90 _ _ _ (by norm_num) (by norm_num) bp2s0x90
#print axioms gp2s0x90

private noncomputable def cp2s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,446] [15390,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042496,523806,0])
private theorem bp2s0x91 : SqPack.T5.BitTree.pass hh vv cp2s0x91 0 (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x91 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x91 _ _ _ (by norm_num) (by norm_num) bp2s0x91
#print axioms gp2s0x91

private noncomputable def cp2s0x124 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,446] [7198,31744,1040384,4192320,65928192,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x124 : SqPack.T5.BitTree.pass hh vv cp2s0x124 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x124 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x124 _ _ _ (by norm_num) (by norm_num) bp2s0x124
#print axioms gp2s0x124

private noncomputable def cp2s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,446] [3102,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x125 : SqPack.T5.BitTree.pass hh vv cp2s0x125 0 (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x125 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x125 _ _ _ (by norm_num) (by norm_num) bp2s0x125
#print axioms gp2s0x125

private noncomputable def cp2s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,446] [3100,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x93 : SqPack.T5.BitTree.pass hh vv cp2s0x93 0 (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x93 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x93 _ _ _ (by norm_num) (by norm_num) bp2s0x93
#print axioms gp2s0x93

private noncomputable def cp2s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,1982] [48158,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x94 : SqPack.T5.BitTree.pass hh vv cp2s0x94 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x94 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x94 _ _ _ (by norm_num) (by norm_num) bp2s0x94
#print axioms gp2s0x94

private noncomputable def cp2s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,1982] [15390,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042496,523806,0])
private theorem bp2s0x95 : SqPack.T5.BitTree.pass hh vv cp2s0x95 0 (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x95 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x95 _ _ _ (by norm_num) (by norm_num) bp2s0x95
#print axioms gp2s0x95

end SqPack.T5.LC.K45_34_0
