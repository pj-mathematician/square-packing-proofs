import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4bc2 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [32702,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4bc2 : SqPack.T5.BitTree.pass hh vv cp0s0x4bc2 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4bc2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4bc2 _ _ _ (by norm_num) (by norm_num) bp0s0x4bc2
#print axioms gp0s0x4bc2

private noncomputable def cp0s0x4bc3 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [32702,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x4bc3 : SqPack.T5.BitTree.pass hh vv cp0s0x4bc3 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4bc3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4bc3 _ _ _ (by norm_num) (by norm_num) bp0s0x4bc3
#print axioms gp0s0x4bc3

private noncomputable def cp0s0x25e2 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x25e2 : SqPack.T5.BitTree.pass hh vv cp0s0x25e2 (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x25e2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25e2 _ _ _ (by norm_num) (by norm_num) bp0s0x25e2
#print axioms gp0s0x25e2

private noncomputable def cp0s0x4bc6 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s0x4bc6 : SqPack.T5.BitTree.pass hh vv cp0s0x4bc6 (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x4bc6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4bc6 _ _ _ (by norm_num) (by norm_num) bp0s0x4bc6
#print axioms gp0s0x4bc6

private noncomputable def cp0s0x4bc7 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x4bc7 : SqPack.T5.BitTree.pass hh vv cp0s0x4bc7 (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4bc7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x4bc7 _ _ _ (by norm_num) (by norm_num) bp0s0x4bc7
#print axioms gp0s0x4bc7

private noncomputable def cp0s0x12f2 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x12f2 : SqPack.T5.BitTree.pass hh vv cp0s0x12f2 (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12f2 _ _ _ (by norm_num) (by norm_num) bp0s0x12f2
#print axioms gp0s0x12f2

private noncomputable def cp0s0x25e6 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s0x25e6 : SqPack.T5.BitTree.pass hh vv cp0s0x25e6 (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x25e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25e6 _ _ _ (by norm_num) (by norm_num) bp0s0x25e6
#print axioms gp0s0x25e6

private noncomputable def cp0s0x25e7 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x25e7 : SqPack.T5.BitTree.pass hh vv cp0s0x25e7 (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x25e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x25e7 _ _ _ (by norm_num) (by norm_num) bp0s0x25e7
#print axioms gp0s0x25e7

private noncomputable def cp0s0x12f4 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2088960,16745216,8388480,1048000,261918,0] [32702,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x12f4 : SqPack.T5.BitTree.pass hh vv cp0s0x12f4 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x12f4 _ _ _ (by norm_num) (by norm_num) bp0s0x12f4
#print axioms gp0s0x12f4

end SqPack.T5.LB.K35_45_0
