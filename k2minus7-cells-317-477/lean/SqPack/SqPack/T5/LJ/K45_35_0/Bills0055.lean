import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6e8 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3076,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1046720,261918,0])
private theorem bp1s0x6e8 : SqPack.T5.BitTree.pass hh vv cp1s0x6e8 (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x6e8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x6e8 _ _ _ (by norm_num) (by norm_num) bp1s0x6e8
#print axioms gp1s0x6e8

private noncomputable def cp1s0xdd2 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3092,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp1s0xdd2 : SqPack.T5.BitTree.pass hh vv cp1s0xdd2 (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xdd2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0xdd2 _ _ _ (by norm_num) (by norm_num) bp1s0xdd2
#print axioms gp1s0xdd2

private noncomputable def cp1s0xdd3 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [1028,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp1s0xdd3 : SqPack.T5.BitTree.pass hh vv cp1s0xdd3 (1/256) (3/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xdd3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0xdd3 _ _ _ (by norm_num) (by norm_num) bp1s0xdd3
#print axioms gp1s0xdd3

private noncomputable def cp1s0x375 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [1054,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp1s0x375 : SqPack.T5.BitTree.pass hh vv cp1s0x375 (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x375 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x375 _ _ _ (by norm_num) (by norm_num) bp1s0x375
#print axioms gp1s0x375

private noncomputable def cp1s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [1028,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x1bb : SqPack.T5.BitTree.pass hh vv cp1s0x1bb (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1bb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x1bb _ _ _ (by norm_num) (by norm_num) bp1s0x1bb
#print axioms gp1s0x1bb

private noncomputable def cp1s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [1044,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x6f : SqPack.T5.BitTree.pass hh vv cp1s0x6f (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x6f _ _ _ (by norm_num) (by norm_num) bp1s0x6f
#print axioms gp1s0x6f

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131070,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,130846,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0xe8 : SqPack.T5.BitTree.pass hh vv cp1s0xe8 (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0xe8 _ _ _ (by norm_num) (by norm_num) bp1s0xe8
#print axioms gp1s0xe8

private noncomputable def cp1s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131070,0] [523294,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x1d2 : SqPack.T5.BitTree.pass hh vv cp1s0x1d2 (3/512) (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x1d2 _ _ _ (by norm_num) (by norm_num) bp1s0x1d2
#print axioms gp1s0x1d2

end SqPack.T5.LJ.K45_35_0
