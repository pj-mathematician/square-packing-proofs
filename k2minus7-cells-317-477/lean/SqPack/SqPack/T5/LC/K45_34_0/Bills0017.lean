import SqPack.T5.LC.K45_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K45_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,65470,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,98238] [3100,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0x6f : SqPack.T5.BitTree.pass hh vv cp2s0x6f (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x6f _ _ _ (by norm_num) (by norm_num) bp2s0x6f
#print axioms gp2s0x6f

private noncomputable def cp2s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776704,16777088,446] [1047582,31840,1040768,4193600,66041856,33423424,2089472,33506048,8387968,1042496,261662,0])
private theorem bp2s0x70 : SqPack.T5.BitTree.pass hh vv cp2s0x70 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x70 _ _ _ (by norm_num) (by norm_num) bp2s0x70
#print axioms gp2s0x70

private noncomputable def cp2s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12566016,15728512,1982] [1047582,31840,1040512,4193600,66041856,33423424,2089472,33489664,8386944,1042496,261662,0])
private theorem bp2s0x71 : SqPack.T5.BitTree.pass hh vv cp2s0x71 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x71 _ _ _ (by norm_num) (by norm_num) bp2s0x71
#print axioms gp2s0x71

private noncomputable def cp2s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,444] [1047582,31840,1040512,4193600,66041856,33423424,2089472,33489152,8387968,1042496,523806,0])
private theorem bp2s0xe4 : SqPack.T5.BitTree.pass hh vv cp2s0xe4 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xe4 _ _ _ (by norm_num) (by norm_num) bp2s0xe4
#print axioms gp2s0xe4

private noncomputable def cp2s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,1982] [1047582,31808,1040512,4193344,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0xe5 : SqPack.T5.BitTree.pass hh vv cp2s0xe5 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xe5 _ _ _ (by norm_num) (by norm_num) bp2s0xe5
#print axioms gp2s0xe5

private noncomputable def cp2s0x1cc : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16777088,446] [195614,31856,1040768,4193600,66058240,33424448,2089472,33498880,8387968,1042624,523806,0])
private theorem bp2s0x1cc : SqPack.T5.BitTree.pass hh vv cp2s0x1cc (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x1cc _ _ _ (by norm_num) (by norm_num) bp2s0x1cc
#print axioms gp2s0x1cc

private noncomputable def cp2s0x1cd : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,444] [64542,31808,1040512,4193344,66041856,33423424,2089472,33489152,8387968,1042496,523806,0])
private theorem bp2s0x1cd : SqPack.T5.BitTree.pass hh vv cp2s0x1cd (3/512) (1/128) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1cd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x1cd _ _ _ (by norm_num) (by norm_num) bp2s0x1cd
#print axioms gp2s0x1cd

private noncomputable def cp2s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16777088,16777088,1982] [64542,31856,1040768,4194112,66059264,33424448,2096640,33515264,8386944,1042624,523806,0])
private theorem bp2s0xe7 : SqPack.T5.BitTree.pass hh vv cp2s0xe7 (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xe7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xe7 _ _ _ (by norm_num) (by norm_num) bp2s0xe7
#print axioms gp2s0xe7

private noncomputable def cp2s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,6078] [1047582,31808,1040384,4193344,65910784,33423424,2088960,33489152,8386944,1042432,261662,0])
private theorem bp2s0xe8 : SqPack.T5.BitTree.pass hh vv cp2s0xe8 (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xe8 _ _ _ (by norm_num) (by norm_num) bp2s0xe8
#print axioms gp2s0xe8

end SqPack.T5.LC.K45_34_0
