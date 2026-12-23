import SqPack.T5.LJ.K34_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3fd : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,66977280,33424448,2096640,33521408,8388480,1044416,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470])
private theorem bp6s3x3fd : SqPack.T5.BitTree.pass hh vv cp6s3x3fd (13/2048) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3fd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x3fd _ _ _ (by norm_num) (by norm_num) bp6s3x3fd
#print axioms gp6s3x3fd

private noncomputable def cp6s3x1ff : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65928192,33423424,2089472,33515264,8388480,1043904,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470])
private theorem bp6s3x1ff : SqPack.T5.BitTree.pass hh vv cp6s3x1ff (13/2048) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1ff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x1ff _ _ _ (by norm_num) (by norm_num) bp6s3x1ff
#print axioms gp6s3x1ff

private noncomputable def cp7s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042432,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,52])
private theorem bp7s0x40 : SqPack.T5.BitTree.pass hh vv cp7s0x40 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x40 _ _ _ (by norm_num) (by norm_num) bp7s0x40
#print axioms gp7s0x40

private noncomputable def cp7s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,60])
private theorem bp7s0x104 : SqPack.T5.BitTree.pass hh vv cp7s0x104 0 (1/1024) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x104 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x104 _ _ _ (by norm_num) (by norm_num) bp7s0x104
#print axioms gp7s0x104

private noncomputable def cp7s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,1040384,4192320,15579136,32899136,2088960,33489152,8386944,1042432,523806,0] [0,98238,49152,483328,16770560,261632,65024,4161536,3924480,12565504,15196032,948])
private theorem bp7s0x105 : SqPack.T5.BitTree.pass hh vv cp7s0x105 0 (1/1024) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x105 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x105 _ _ _ (by norm_num) (by norm_num) bp7s0x105
#print axioms gp7s0x105

private noncomputable def cp7s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,956])
private theorem bp7s0x83 : SqPack.T5.BitTree.pass hh vv cp7s0x83 0 (1/1024) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x83 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x83 _ _ _ (by norm_num) (by norm_num) bp7s0x83
#print axioms gp7s0x83

private noncomputable def cp7s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042432,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,958])
private theorem bp7s0x42 : SqPack.T5.BitTree.pass hh vv cp7s0x42 0 (1/1024) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x42 _ _ _ (by norm_num) (by norm_num) bp7s0x42
#print axioms gp7s0x42

private noncomputable def cp7s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042496,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,1982])
private theorem bp7s0x43 : SqPack.T5.BitTree.pass hh vv cp7s0x43 0 (1/1024) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x43 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x43 _ _ _ (by norm_num) (by norm_num) bp7s0x43
#print axioms gp7s0x43

private noncomputable def cp7s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042496,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,4030])
private theorem bp7s0x110 : SqPack.T5.BitTree.pass hh vv cp7s0x110 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x110 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x110 _ _ _ (by norm_num) (by norm_num) bp7s0x110
#print axioms gp7s0x110

end SqPack.T5.LJ.K34_45_0
