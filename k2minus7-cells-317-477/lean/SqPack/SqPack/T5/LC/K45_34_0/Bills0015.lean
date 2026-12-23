import SqPack.T5.LC.K45_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K45_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,96190] [64542,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042432,523806,0])
private theorem bp2s0x19d : SqPack.T5.BitTree.pass hh vv cp2s0x19d (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x19d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x19d _ _ _ (by norm_num) (by norm_num) bp2s0x19d
#print axioms gp2s0x19d

private noncomputable def cp2s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,65470,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,96190] [64542,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0xcf : SqPack.T5.BitTree.pass hh vv cp2s0xcf (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xcf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xcf _ _ _ (by norm_num) (by norm_num) bp2s0xcf
#print axioms gp2s0xcf

private noncomputable def cp2s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,446] [48158,31840,1040512,4193600,66041856,33423424,2089472,33489664,8387968,1042496,523806,0])
private theorem bp2s0xd0 : SqPack.T5.BitTree.pass hh vv cp2s0xd0 (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xd0 _ _ _ (by norm_num) (by norm_num) bp2s0xd0
#print axioms gp2s0xd0

private noncomputable def cp2s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,446] [15390,31808,1040512,4193600,66041856,33423424,2089472,33489664,8387968,1042496,523806,0])
private theorem bp2s0xd1 : SqPack.T5.BitTree.pass hh vv cp2s0xd1 (1/256) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xd1 _ _ _ (by norm_num) (by norm_num) bp2s0xd1
#print axioms gp2s0xd1

private noncomputable def cp2s0x1a4 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,446] [7198,31840,1040768,4193600,66041856,33423424,2089472,33489664,8387968,1042624,523806,0])
private theorem bp2s0x1a4 : SqPack.T5.BitTree.pass hh vv cp2s0x1a4 (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x1a4 _ _ _ (by norm_num) (by norm_num) bp2s0x1a4
#print axioms gp2s0x1a4

private noncomputable def cp2s0x1a5 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,446] [3102,31840,1040768,4193600,66041856,33423424,2089472,33489664,8387968,1042624,523806,0])
private theorem bp2s0x1a5 : SqPack.T5.BitTree.pass hh vv cp2s0x1a5 (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x1a5 _ _ _ (by norm_num) (by norm_num) bp2s0x1a5
#print axioms gp2s0x1a5

private noncomputable def cp2s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,446] [3100,31840,1040512,4193600,66041856,33423424,2089472,33489664,8387968,1042624,523806,0])
private theorem bp2s0xd3 : SqPack.T5.BitTree.pass hh vv cp2s0xd3 (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xd3 _ _ _ (by norm_num) (by norm_num) bp2s0xd3
#print axioms gp2s0xd3

private noncomputable def cp2s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,1982] [48158,31808,1040512,4193344,66041856,33423424,2088960,33489664,8386944,1042496,523806,0])
private theorem bp2s0xd4 : SqPack.T5.BitTree.pass hh vv cp2s0xd4 (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xd4 _ _ _ (by norm_num) (by norm_num) bp2s0xd4
#print axioms gp2s0xd4

private noncomputable def cp2s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,1982] [15390,31808,1040512,4193344,66041856,33423424,2088960,33489664,8386944,1042496,523806,0])
private theorem bp2s0xd5 : SqPack.T5.BitTree.pass hh vv cp2s0xd5 (1/256) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xd5 _ _ _ (by norm_num) (by norm_num) bp2s0xd5
#print axioms gp2s0xd5

end SqPack.T5.LC.K45_34_0
