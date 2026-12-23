import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s0xb4 : SqPack.T5.BitTree.pass hh vv cp0s0xb4 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xb4 _ _ _ (by norm_num) (by norm_num) bp0s0xb4
#print axioms gp0s0xb4

private noncomputable def cp0s0x16a : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x16a : SqPack.T5.BitTree.pass hh vv cp0s0x16a (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x16a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x16a _ _ _ (by norm_num) (by norm_num) bp0s0x16a
#print axioms gp0s0x16a

private noncomputable def cp0s0x16b : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x16b : SqPack.T5.BitTree.pass hh vv cp0s0x16b (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x16b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x16b _ _ _ (by norm_num) (by norm_num) bp0s0x16b
#print axioms gp0s0x16b

private noncomputable def cp0s0x5b0 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1042496,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s0x5b0 : SqPack.T5.BitTree.pass hh vv cp0s0x5b0 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5b0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x5b0 _ _ _ (by norm_num) (by norm_num) bp0s0x5b0
#print axioms gp0s0x5b0

private noncomputable def cp0s0xb62 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1042496,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,65470,0])
private theorem bp0s0xb62 : SqPack.T5.BitTree.pass hh vv cp0s0xb62 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xb62 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xb62 _ _ _ (by norm_num) (by norm_num) bp0s0xb62
#print axioms gp0s0xb62

private noncomputable def cp0s0xb63 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16761600,8387968,1043648,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0xb63 : SqPack.T5.BitTree.pass hh vv cp0s0xb63 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xb63 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xb63 _ _ _ (by norm_num) (by norm_num) bp0s0xb63
#print axioms gp0s0xb63

private noncomputable def cp0s0x5b2 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16762624,8388480,1044416,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x5b2 : SqPack.T5.BitTree.pass hh vv cp0s0x5b2 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5b2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x5b2 _ _ _ (by norm_num) (by norm_num) bp0s0x5b2
#print axioms gp0s0x5b2

private noncomputable def cp0s0xb66 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1042496,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0xb66 : SqPack.T5.BitTree.pass hh vv cp0s0xb66 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb66 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xb66 _ _ _ (by norm_num) (by norm_num) bp0s0xb66
#print axioms gp0s0xb66

private noncomputable def cp0s0x16ce : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1042624,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x16ce : SqPack.T5.BitTree.pass hh vv cp0s0x16ce (3/1024) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x16ce : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x16ce _ _ _ (by norm_num) (by norm_num) bp0s0x16ce
#print axioms gp0s0x16ce

end SqPack.T5.LB.K35_45_0
