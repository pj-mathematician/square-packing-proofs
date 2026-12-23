import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1b4 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x1b4 : SqPack.T5.BitTree.pass hh vv cp0s0x1b4 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x1b4 _ _ _ (by norm_num) (by norm_num) bp0s0x1b4
#print axioms gp0s0x1b4

private noncomputable def cp0s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [444,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s0x1b5 : SqPack.T5.BitTree.pass hh vv cp0s0x1b5 (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x1b5 _ _ _ (by norm_num) (by norm_num) bp0s0x1b5
#print axioms gp0s0x1b5

private noncomputable def cp0s0x36c : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s0x36c : SqPack.T5.BitTree.pass hh vv cp0s0x36c (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x36c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x36c _ _ _ (by norm_num) (by norm_num) bp0s0x36c
#print axioms gp0s0x36c

private noncomputable def cp0s0x36d : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [1982,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x36d : SqPack.T5.BitTree.pass hh vv cp0s0x36d (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x36d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x36d _ _ _ (by norm_num) (by norm_num) bp0s0x36d
#print axioms gp0s0x36d

private noncomputable def cp0s0x1b7 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x1b7 : SqPack.T5.BitTree.pass hh vv cp0s0x1b7 (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x1b7 _ _ _ (by norm_num) (by norm_num) bp0s0x1b7
#print axioms gp0s0x1b7

private noncomputable def cp0s0x1b8 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x1b8 : SqPack.T5.BitTree.pass hh vv cp0s0x1b8 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x1b8 _ _ _ (by norm_num) (by norm_num) bp0s0x1b8
#print axioms gp0s0x1b8

private noncomputable def cp0s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [1982,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s0x1b9 : SqPack.T5.BitTree.pass hh vv cp0s0x1b9 (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x1b9 _ _ _ (by norm_num) (by norm_num) bp0s0x1b9
#print axioms gp0s0x1b9

private noncomputable def cp0s0xdd : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [446,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0xdd : SqPack.T5.BitTree.pass hh vv cp0s0xdd (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xdd _ _ _ (by norm_num) (by norm_num) bp0s0xdd
#print axioms gp0s0xdd

private noncomputable def cp0s0xde0 : SqPack.T5.BitTree.Cert := (.leaf [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0xde0 : SqPack.T5.BitTree.pass hh vv cp0s0xde0 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xde0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xde0 _ _ _ (by norm_num) (by norm_num) bp0s0xde0
#print axioms gp0s0xde0

end SqPack.T5.LB.K35_45_0
