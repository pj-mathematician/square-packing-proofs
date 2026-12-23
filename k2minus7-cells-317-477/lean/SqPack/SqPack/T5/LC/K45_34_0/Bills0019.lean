import SqPack.T5.LC.K45_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K45_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,446] [15390,31840,1040768,4193600,66041856,33423424,2089472,33489152,8387968,1042496,523806,0])
private theorem bp2s0xf1 : SqPack.T5.BitTree.pass hh vv cp2s0xf1 (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xf1 _ _ _ (by norm_num) (by norm_num) bp2s0xf1
#print axioms gp2s0xf1

private noncomputable def cp2s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,446] [3102,31856,1040768,4194112,66059264,33424832,2096640,33519360,8388480,1042624,523806,0])
private theorem bp2s0x79 : SqPack.T5.BitTree.pass hh vv cp2s0x79 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x79 _ _ _ (by norm_num) (by norm_num) bp2s0x79
#print axioms gp2s0x79

private noncomputable def cp2s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,1982] [48158,31840,1040512,4193600,66041856,33423424,2089472,33489152,8386944,1042496,523806,0])
private theorem bp2s0xf4 : SqPack.T5.BitTree.pass hh vv cp2s0xf4 (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xf4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xf4 _ _ _ (by norm_num) (by norm_num) bp2s0xf4
#print axioms gp2s0xf4

private noncomputable def cp2s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,1982] [15390,31840,1040512,4193600,66041856,33423424,2089472,33489152,8386944,1042496,523806,0])
private theorem bp2s0xf5 : SqPack.T5.BitTree.pass hh vv cp2s0xf5 (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xf5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xf5 _ _ _ (by norm_num) (by norm_num) bp2s0xf5
#print axioms gp2s0xf5

private noncomputable def cp2s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,1982] [3102,31856,1040768,4193600,66059264,33424448,2093568,33515264,8386944,1042624,523806,0])
private theorem bp2s0x7b : SqPack.T5.BitTree.pass hh vv cp2s0x7b (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x7b _ _ _ (by norm_num) (by norm_num) bp2s0x7b
#print axioms gp2s0x7b

private noncomputable def cp2s0x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,6078] [48158,31808,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042432,523806,0])
private theorem bp2s0x1f0 : SqPack.T5.BitTree.pass hh vv cp2s0x1f0 (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x1f0 _ _ _ (by norm_num) (by norm_num) bp2s0x1f0
#print axioms gp2s0x1f0

private noncomputable def cp2s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,6078] [15388,31808,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042432,523806,0])
private theorem bp2s0x1f1 : SqPack.T5.BitTree.pass hh vv cp2s0x1f1 (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x1f1 _ _ _ (by norm_num) (by norm_num) bp2s0x1f1
#print axioms gp2s0x1f1

private noncomputable def cp2s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,6078] [3102,31808,1040512,4193344,65910784,33423424,2088960,33489152,8386944,1042496,523806,0])
private theorem bp2s0xf9 : SqPack.T5.BitTree.pass hh vv cp2s0xf9 (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0xf9 _ _ _ (by norm_num) (by norm_num) bp2s0xf9
#print axioms gp2s0xf9

private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,98238] [15388,31840,1040768,4193600,66058240,33423424,2088960,33489664,8386944,1042624,523806,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 34 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

end SqPack.T5.LC.K45_34_0
