import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x58c : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [32702,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x58c : SqPack.T5.BitTree.pass hh vv cp0s0x58c (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x58c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x58c _ _ _ (by norm_num) (by norm_num) bp0s0x58c
#print axioms gp0s0x58c

private noncomputable def cp0s0x58d : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s0x58d : SqPack.T5.BitTree.pass hh vv cp0s0x58d (3/1024) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x58d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x58d _ _ _ (by norm_num) (by norm_num) bp0s0x58d
#print axioms gp0s0x58d

private noncomputable def cp0s0x2c7 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s0x2c7 : SqPack.T5.BitTree.pass hh vv cp0s0x2c7 (3/1024) (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x2c7 _ _ _ (by norm_num) (by norm_num) bp0s0x2c7
#print axioms gp0s0x2c7

private noncomputable def cp0s0x164 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,65470,0])
private theorem bp0s0x164 : SqPack.T5.BitTree.pass hh vv cp0s0x164 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x164 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x164 _ _ _ (by norm_num) (by norm_num) bp0s0x164
#print axioms gp0s0x164

private noncomputable def cp0s0x2ca : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s0x2ca : SqPack.T5.BitTree.pass hh vv cp0s0x2ca (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ca : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x2ca _ _ _ (by norm_num) (by norm_num) bp0s0x2ca
#print axioms gp0s0x2ca

private noncomputable def cp0s0x2cb : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x2cb : SqPack.T5.BitTree.pass hh vv cp0s0x2cb (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x2cb _ _ _ (by norm_num) (by norm_num) bp0s0x2cb
#print axioms gp0s0x2cb

private noncomputable def cp0s0x166 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1042496,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s0x166 : SqPack.T5.BitTree.pass hh vv cp0s0x166 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x166 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x166 _ _ _ (by norm_num) (by norm_num) bp0s0x166
#print axioms gp0s0x166

private noncomputable def cp0s0x2ce : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x2ce : SqPack.T5.BitTree.pass hh vv cp0s0x2ce (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ce : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x2ce _ _ _ (by norm_num) (by norm_num) bp0s0x2ce
#print axioms gp0s0x2ce

private noncomputable def cp0s0x2cf : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65928192,2089024,2088960,16745216,8387968,1043648,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x2cf : SqPack.T5.BitTree.pass hh vv cp0s0x2cf (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x2cf _ _ _ (by norm_num) (by norm_num) bp0s0x2cf
#print axioms gp0s0x2cf

end SqPack.T5.LB.K35_45_0
