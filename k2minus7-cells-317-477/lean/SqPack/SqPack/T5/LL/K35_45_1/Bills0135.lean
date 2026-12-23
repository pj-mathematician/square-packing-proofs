import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x1c : SqPack.T5.BitTree.Cert := (.leaf [15388,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1043456,261918,0] [1982,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s11x1c : SqPack.T5.BitTree.pass hh vv cp0s11x1c (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x1c _ _ _ (by norm_num) (by norm_num) bp0s11x1c
#print axioms gp0s11x1c

private noncomputable def cp0s11xe8 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [6078,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s11xe8 : SqPack.T5.BitTree.pass hh vv cp0s11xe8 (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s11xe8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11xe8 _ _ _ (by norm_num) (by norm_num) bp0s11xe8
#print axioms gp0s11xe8

private noncomputable def cp0s11x1d2 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043520,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s11x1d2 : SqPack.T5.BitTree.pass hh vv cp0s11x1d2 (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1d2 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x1d2 _ _ _ (by norm_num) (by norm_num) bp0s11x1d2
#print axioms gp0s11x1d2

private noncomputable def cp0s11x1d3 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043904,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11x1d3 : SqPack.T5.BitTree.pass hh vv cp0s11x1d3 (15/512) (1/32) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1d3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x1d3 _ _ _ (by norm_num) (by norm_num) bp0s11x1d3
#print axioms gp0s11x1d3

private noncomputable def cp0s11x75 : SqPack.T5.BitTree.Cert := (.leaf [2078,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1043904,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11x75 : SqPack.T5.BitTree.pass hh vv cp0s11x75 (15/512) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x75 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x75 _ _ _ (by norm_num) (by norm_num) bp0s11x75
#print axioms gp0s11x75

private noncomputable def cp0s11xec : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1043904,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11xec : SqPack.T5.BitTree.pass hh vv cp0s11xec (15/512) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xec : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11xec _ _ _ (by norm_num) (by norm_num) bp0s11xec
#print axioms gp0s11xec

private noncomputable def cp0s11xed : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1043904,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s11xed : SqPack.T5.BitTree.pass hh vv cp0s11xed (61/2048) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xed : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11xed _ _ _ (by norm_num) (by norm_num) bp0s11xed
#print axioms gp0s11xed

private noncomputable def cp0s11x77 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1047040,4192352,66977744,2089032,2089120,16745440,8387064,1048532,261918,0] [1982,522240,518144,16771008,261728,65312,8372224,4187040,16776240,16769008,131006,0])
private theorem bp0s11x77 : SqPack.T5.BitTree.pass hh vv cp0s11x77 (31/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x77 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x77 _ _ _ (by norm_num) (by norm_num) bp0s11x77
#print axioms gp0s11x77

private noncomputable def cp0s11x1e : SqPack.T5.BitTree.Cert := (.leaf [15388,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [436,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s11x1e : SqPack.T5.BitTree.pass hh vv cp0s11x1e (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s11x1e _ _ _ (by norm_num) (by norm_num) bp0s11x1e
#print axioms gp0s11x1e

end SqPack.T5.LL.K35_45_1
