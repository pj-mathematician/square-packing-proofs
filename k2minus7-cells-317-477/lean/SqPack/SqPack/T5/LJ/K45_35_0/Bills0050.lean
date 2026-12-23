import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa51 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0xa51 : SqPack.T5.BitTree.pass hh vv cp1s0xa51 (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0xa51 _ _ _ (by norm_num) (by norm_num) bp1s0xa51
#print axioms gp1s0xa51

private noncomputable def cp1s0x529 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [64542,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x529 : SqPack.T5.BitTree.pass hh vv cp1s0x529 (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x529 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x529 _ _ _ (by norm_num) (by norm_num) bp1s0x529
#print axioms gp1s0x529

private noncomputable def cp1s0x295 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x295 : SqPack.T5.BitTree.pass hh vv cp1s0x295 (1/512) (3/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x295 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x295 _ _ _ (by norm_num) (by norm_num) bp1s0x295
#print axioms gp1s0x295

private noncomputable def cp1s0x14b : SqPack.T5.BitTree.Cert := (.leaf [0,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [64542,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x14b : SqPack.T5.BitTree.pass hh vv cp1s0x14b (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x14b _ _ _ (by norm_num) (by norm_num) bp1s0x14b
#print axioms gp1s0x14b

private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131070,0] [64542,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 (1/512) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0x150 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [48158,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x150 : SqPack.T5.BitTree.pass hh vv cp1s0x150 (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x150 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x150 _ _ _ (by norm_num) (by norm_num) bp1s0x150
#print axioms gp1s0x150

private noncomputable def cp1s0x151 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp1s0x151 : SqPack.T5.BitTree.pass hh vv cp1s0x151 (1/512) (3/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x151 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x151 _ _ _ (by norm_num) (by norm_num) bp1s0x151
#print axioms gp1s0x151

private noncomputable def cp1s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp1s0xa9 : SqPack.T5.BitTree.pass hh vv cp1s0xa9 (1/512) (3/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0xa9 _ _ _ (by norm_num) (by norm_num) bp1s0xa9
#print axioms gp1s0xa9

private noncomputable def cp1s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x55 : SqPack.T5.BitTree.pass hh vv cp1s0x55 (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x55 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x55 _ _ _ (by norm_num) (by norm_num) bp1s0x55
#print axioms gp1s0x55

end SqPack.T5.LJ.K45_35_0
