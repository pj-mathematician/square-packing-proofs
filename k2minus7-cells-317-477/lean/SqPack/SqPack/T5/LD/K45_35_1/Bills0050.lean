import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x3b : SqPack.T5.BitTree.Cert := (.leaf [60,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s9x3b : SqPack.T5.BitTree.pass hh vv cp0s9x3b (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x3b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s9x3b _ _ _ (by norm_num) (by norm_num) bp0s9x3b
#print axioms gp0s9x3b

private noncomputable def cp0s9x3c : SqPack.T5.BitTree.Cert := (.leaf [4030,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3076,31808,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s9x3c : SqPack.T5.BitTree.pass hh vv cp0s9x3c (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s9x3c _ _ _ (by norm_num) (by norm_num) bp0s9x3c
#print axioms gp0s9x3c

private noncomputable def cp0s9x3d : SqPack.T5.BitTree.Cert := (.leaf [958,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [3076,31808,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s9x3d : SqPack.T5.BitTree.pass hh vv cp0s9x3d (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x3d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s9x3d _ _ _ (by norm_num) (by norm_num) bp0s9x3d
#print axioms gp0s9x3d

private noncomputable def cp0s9x7c : SqPack.T5.BitTree.Cert := (.leaf [958,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [3076,31808,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s9x7c : SqPack.T5.BitTree.pass hh vv cp0s9x7c (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x7c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s9x7c _ _ _ (by norm_num) (by norm_num) bp0s9x7c
#print axioms gp0s9x7c

private noncomputable def cp0s9xfa : SqPack.T5.BitTree.Cert := (.leaf [60,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3100,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s9xfa : SqPack.T5.BitTree.pass hh vv cp0s9xfa (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xfa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s9xfa _ _ _ (by norm_num) (by norm_num) bp0s9xfa
#print axioms gp0s9xfa

private noncomputable def cp0s9x1f6 : SqPack.T5.BitTree.Cert := (.leaf [60,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3092,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s9x1f6 : SqPack.T5.BitTree.pass hh vv cp0s9x1f6 (13/512) (7/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1f6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s9x1f6 _ _ _ (by norm_num) (by norm_num) bp0s9x1f6
#print axioms gp0s9x1f6

private noncomputable def cp0s9x3ee : SqPack.T5.BitTree.Cert := (.leaf [318,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3072,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s9x3ee : SqPack.T5.BitTree.pass hh vv cp0s9x3ee (13/512) (7/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3ee : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s9x3ee _ _ _ (by norm_num) (by norm_num) bp0s9x3ee
#print axioms gp0s9x3ee

private noncomputable def cp0s9x3ef : SqPack.T5.BitTree.Cert := (.leaf [958,522240,518144,16771008,261744,65312,8372224,4187104,16776240,16769008,131006,0] [0,31856,1047040,4192352,66977744,2093128,2089120,16745440,8387064,1046740,261918,0])
private theorem bp0s9x3ef : SqPack.T5.BitTree.pass hh vv cp0s9x3ef (13/512) (7/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3ef : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s9x3ef _ _ _ (by norm_num) (by norm_num) bp0s9x3ef
#print axioms gp0s9x3ef

private noncomputable def cp0s9x7e : SqPack.T5.BitTree.Cert := (.leaf [60,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3100,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s9x7e : SqPack.T5.BitTree.pass hh vv cp0s9x7e (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s9x7e _ _ _ (by norm_num) (by norm_num) bp0s9x7e
#print axioms gp0s9x7e

end SqPack.T5.LD.K45_35_1
