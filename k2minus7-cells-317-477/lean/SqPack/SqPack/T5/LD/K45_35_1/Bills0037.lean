import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1f6 : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [3100,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s6x1f6 : SqPack.T5.BitTree.pass hh vv cp0s6x1f6 (5/256) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1f6 _ _ _ (by norm_num) (by norm_num) bp0s6x1f6
#print axioms gp0s6x1f6

private noncomputable def cp0s6x3ee : SqPack.T5.BitTree.Cert := (.leaf [62,522240,522240,16771008,261744,65312,8372224,4187104,16776240,16769008,131006,0] [2072,32000,1047040,4192352,66977744,2093128,2089120,16745440,8387064,1046772,261918,0])
private theorem bp0s6x3ee : SqPack.T5.BitTree.pass hh vv cp0s6x3ee (5/256) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ee : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3ee _ _ _ (by norm_num) (by norm_num) bp0s6x3ee
#print axioms gp0s6x3ee

private noncomputable def cp0s6x7de : SqPack.T5.BitTree.Cert := (.leaf [958,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s6x7de : SqPack.T5.BitTree.pass hh vv cp0s6x7de (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x7de : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x7de _ _ _ (by norm_num) (by norm_num) bp0s6x7de
#print axioms gp0s6x7de

private noncomputable def cp0s6xfbe : SqPack.T5.BitTree.Cert := (.leaf [62,522240,518144,16771008,261744,65312,8372224,4187104,16776240,16769008,131006,0] [0,31744,1047040,4192352,66977744,2093128,2089120,16745440,8387064,1046740,261918,0])
private theorem bp0s6xfbe : SqPack.T5.BitTree.pass hh vv cp0s6xfbe (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s6xfbe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6xfbe _ _ _ (by norm_num) (by norm_num) bp0s6xfbe
#print axioms gp0s6xfbe

private noncomputable def cp0s6x3efc : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [2048,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6x3efc : SqPack.T5.BitTree.pass hh vv cp0s6x3efc (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3efc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3efc _ _ _ (by norm_num) (by norm_num) bp0s6x3efc
#print axioms gp0s6x3efc

private noncomputable def cp0s6x3efd : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s6x3efd : SqPack.T5.BitTree.pass hh vv cp0s6x3efd (5/256) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3efd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3efd _ _ _ (by norm_num) (by norm_num) bp0s6x3efd
#print axioms gp0s6x3efd

private noncomputable def cp0s6x1f7f : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6x1f7f : SqPack.T5.BitTree.pass hh vv cp0s6x1f7f (5/256) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f7f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1f7f _ _ _ (by norm_num) (by norm_num) bp0s6x1f7f
#print axioms gp0s6x1f7f

private noncomputable def cp0s6x7e : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3102,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s6x7e : SqPack.T5.BitTree.pass hh vv cp0s6x7e (5/256) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x7e _ _ _ (by norm_num) (by norm_num) bp0s6x7e
#print axioms gp0s6x7e

private noncomputable def cp0s6xfe : SqPack.T5.BitTree.Cert := (.leaf [60,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [3092,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s6xfe : SqPack.T5.BitTree.pass hh vv cp0s6xfe (5/256) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6xfe _ _ _ (by norm_num) (by norm_num) bp0s6xfe
#print axioms gp0s6xfe

end SqPack.T5.LD.K45_35_1
