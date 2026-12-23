import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x415 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [64542,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x415 : SqPack.T5.BitTree.pass hh vv cp1s0x415 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x415 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x415 _ _ _ (by norm_num) (by norm_num) bp1s0x415
#print axioms gp1s0x415

private noncomputable def cp1s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x20b : SqPack.T5.BitTree.pass hh vv cp1s0x20b 0 (1/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x20b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x20b _ _ _ (by norm_num) (by norm_num) bp1s0x20b
#print axioms gp1s0x20b

private noncomputable def cp1s0x418 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16639488,261632,65024,8355840,4186624,12581888,15720320,131006,0] [195614,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp1s0x418 : SqPack.T5.BitTree.pass hh vv cp1s0x418 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x418 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x418 _ _ _ (by norm_num) (by norm_num) bp1s0x418
#print axioms gp1s0x418

private noncomputable def cp1s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0] [64542,27648,1040384,4192320,15579136,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp1s0x419 : SqPack.T5.BitTree.pass hh vv cp1s0x419 0 (1/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x419 _ _ _ (by norm_num) (by norm_num) bp1s0x419
#print axioms gp1s0x419

private noncomputable def cp1s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0] [48158,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x20d : SqPack.T5.BitTree.pass hh vv cp1s0x20d 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x20d _ _ _ (by norm_num) (by norm_num) bp1s0x20d
#print axioms gp1s0x20d

private noncomputable def cp1s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [48158,31744,1040384,4192320,49100800,2056192,2088960,16744704,8386688,1042432,261918,0])
private theorem bp1s0x107 : SqPack.T5.BitTree.pass hh vv cp1s0x107 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x107 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x107 _ _ _ (by norm_num) (by norm_num) bp1s0x107
#print axioms gp1s0x107

private noncomputable def cp1s0x210 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x210 : SqPack.T5.BitTree.pass hh vv cp1s0x210 0 (1/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x210 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x210 _ _ _ (by norm_num) (by norm_num) bp1s0x210
#print axioms gp1s0x210

private noncomputable def cp1s0x211 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [15390,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp1s0x211 : SqPack.T5.BitTree.pass hh vv cp1s0x211 0 (1/2048) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x211 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x211 _ _ _ (by norm_num) (by norm_num) bp1s0x211
#print axioms gp1s0x211

private noncomputable def cp1s0x109 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [15388,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x109 : SqPack.T5.BitTree.pass hh vv cp1s0x109 0 (1/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x109 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x109 _ _ _ (by norm_num) (by norm_num) bp1s0x109
#print axioms gp1s0x109

end SqPack.T5.LJ.K45_35_0
