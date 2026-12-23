import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp1s0x85 : SqPack.T5.BitTree.pass hh vv cp1s0x85 0 (1/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x85 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x85 _ _ _ (by norm_num) (by norm_num) bp1s0x85
#print axioms gp1s0x85

private noncomputable def cp1s0x10c : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [7198,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp1s0x10c : SqPack.T5.BitTree.pass hh vv cp1s0x10c 0 (1/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x10c _ _ _ (by norm_num) (by norm_num) bp1s0x10c
#print axioms gp1s0x10c

private noncomputable def cp1s0x10d : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp1s0x10d : SqPack.T5.BitTree.pass hh vv cp1s0x10d 0 (1/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x10d _ _ _ (by norm_num) (by norm_num) bp1s0x10d
#print axioms gp1s0x10d

private noncomputable def cp1s0x21c : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [3100,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp1s0x21c : SqPack.T5.BitTree.pass hh vv cp1s0x21c 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x21c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x21c _ _ _ (by norm_num) (by norm_num) bp1s0x21c
#print axioms gp1s0x21c

private noncomputable def cp1s0x874 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp1s0x874 : SqPack.T5.BitTree.pass hh vv cp1s0x874 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x874 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x874 _ _ _ (by norm_num) (by norm_num) bp1s0x874
#print axioms gp1s0x874

private noncomputable def cp1s0x10ea : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp1s0x10ea : SqPack.T5.BitTree.pass hh vv cp1s0x10ea 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x10ea : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x10ea _ _ _ (by norm_num) (by norm_num) bp1s0x10ea
#print axioms gp1s0x10ea

private noncomputable def cp1s0x10eb : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [1028,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp1s0x10eb : SqPack.T5.BitTree.pass hh vv cp1s0x10eb 0 (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x10eb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x10eb _ _ _ (by norm_num) (by norm_num) bp1s0x10eb
#print axioms gp1s0x10eb

private noncomputable def cp1s0x43b : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [1028,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x43b : SqPack.T5.BitTree.pass hh vv cp1s0x43b 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x43b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x43b _ _ _ (by norm_num) (by norm_num) bp1s0x43b
#print axioms gp1s0x43b

private noncomputable def cp1s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [1044,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp1s0x10f : SqPack.T5.BitTree.pass hh vv cp1s0x10f 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp1s0x10f _ _ _ (by norm_num) (by norm_num) bp1s0x10f
#print axioms gp1s0x10f

end SqPack.T5.LJ.K45_35_0
