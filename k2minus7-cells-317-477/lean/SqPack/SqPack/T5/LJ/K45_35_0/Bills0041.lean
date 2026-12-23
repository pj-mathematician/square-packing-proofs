import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,130846,0])
private theorem bp1s0x40 : SqPack.T5.BitTree.pass hh vv cp1s0x40 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x40 _ _ _ (by norm_num) (by norm_num) bp1s0x40
#print axioms gp1s0x40

private noncomputable def cp1s0x208 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp1s0x208 : SqPack.T5.BitTree.pass hh vv cp1s0x208 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x208 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x208 _ _ _ (by norm_num) (by norm_num) bp1s0x208
#print axioms gp1s0x208

private noncomputable def cp1s0x412 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp1s0x412 : SqPack.T5.BitTree.pass hh vv cp1s0x412 0 (1/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x412 _ _ _ (by norm_num) (by norm_num) bp1s0x412
#print axioms gp1s0x412

private noncomputable def cp1s0x826 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,98238,0] [457758,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp1s0x826 : SqPack.T5.BitTree.pass hh vv cp1s0x826 0 (1/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x826 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x826 _ _ _ (by norm_num) (by norm_num) bp1s0x826
#print axioms gp1s0x826

private noncomputable def cp1s0x827 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [64542,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x827 : SqPack.T5.BitTree.pass hh vv cp1s0x827 0 (1/2048) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x827 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x827 _ _ _ (by norm_num) (by norm_num) bp1s0x827
#print axioms gp1s0x827

private noncomputable def cp1s0x20a0 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [457758,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp1s0x20a0 : SqPack.T5.BitTree.pass hh vv cp1s0x20a0 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x20a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x20a0 _ _ _ (by norm_num) (by norm_num) bp1s0x20a0
#print axioms gp1s0x20a0

private noncomputable def cp1s0x20a1 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [64542,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp1s0x20a1 : SqPack.T5.BitTree.pass hh vv cp1s0x20a1 0 (1/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x20a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x20a1 _ _ _ (by norm_num) (by norm_num) bp1s0x20a1
#print axioms gp1s0x20a1

private noncomputable def cp1s0x1051 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [64542,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x1051 : SqPack.T5.BitTree.pass hh vv cp1s0x1051 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1051 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x1051 _ _ _ (by norm_num) (by norm_num) bp1s0x1051
#print axioms gp1s0x1051

private noncomputable def cp1s0x829 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x829 : SqPack.T5.BitTree.pass hh vv cp1s0x829 0 (1/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x829 _ _ _ (by norm_num) (by norm_num) bp1s0x829
#print axioms gp1s0x829

end SqPack.T5.LJ.K45_35_0
