import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2d3 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043648,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s6x2d3 : SqPack.T5.BitTree.pass hh vv cp0s6x2d3 (5/256) (21/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x2d3 _ _ _ (by norm_num) (by norm_num) bp0s6x2d3
#print axioms gp0s6x2d3

private noncomputable def cp0s6x16a : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043520,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s6x16a : SqPack.T5.BitTree.pass hh vv cp0s6x16a (5/256) (21/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x16a _ _ _ (by norm_num) (by norm_num) bp0s6x16a
#print axioms gp0s6x16a

private noncomputable def cp0s6x16b : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1043648,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s6x16b : SqPack.T5.BitTree.pass hh vv cp0s6x16b (5/256) (21/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x16b _ _ _ (by norm_num) (by norm_num) bp0s6x16b
#print axioms gp0s6x16b

private noncomputable def cp0s6x2d8 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [1982,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s6x2d8 : SqPack.T5.BitTree.pass hh vv cp0s6x2d8 (5/256) (21/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x2d8 _ _ _ (by norm_num) (by norm_num) bp0s6x2d8
#print axioms gp0s6x2d8

private noncomputable def cp0s6x2d9 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043520,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s6x2d9 : SqPack.T5.BitTree.pass hh vv cp0s6x2d9 (5/256) (21/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x2d9 _ _ _ (by norm_num) (by norm_num) bp0s6x2d9
#print axioms gp0s6x2d9

private noncomputable def cp0s6x2da : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [1980,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s6x2da : SqPack.T5.BitTree.pass hh vv cp0s6x2da (5/256) (21/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x2da : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x2da _ _ _ (by norm_num) (by norm_num) bp0s6x2da
#print axioms gp0s6x2da

private noncomputable def cp0s6x2db : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [1982,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s6x2db : SqPack.T5.BitTree.pass hh vv cp0s6x2db (5/256) (21/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2db : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x2db _ _ _ (by norm_num) (by norm_num) bp0s6x2db
#print axioms gp0s6x2db

private noncomputable def cp0s6xb7 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043520,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s6xb7 : SqPack.T5.BitTree.pass hh vv cp0s6xb7 (5/256) (21/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6xb7 _ _ _ (by norm_num) (by norm_num) bp0s6xb7
#print axioms gp0s6xb7

private noncomputable def cp0s6x2e : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [444,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s6x2e : SqPack.T5.BitTree.pass hh vv cp0s6x2e (5/256) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x2e _ _ _ (by norm_num) (by norm_num) bp0s6x2e
#print axioms gp0s6x2e

end SqPack.T5.LL.K35_45_1
