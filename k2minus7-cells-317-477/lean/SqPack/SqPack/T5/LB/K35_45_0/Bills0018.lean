import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8f7 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s0x8f7 : SqPack.T5.BitTree.pass hh vv cp0s0x8f7 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x8f7 _ _ _ (by norm_num) (by norm_num) bp0s0x8f7
#print axioms gp0s0x8f7

private noncomputable def cp0s0x47c : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x47c : SqPack.T5.BitTree.pass hh vv cp0s0x47c 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x47c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x47c _ _ _ (by norm_num) (by norm_num) bp0s0x47c
#print axioms gp0s0x47c

private noncomputable def cp0s0x47d : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x47d : SqPack.T5.BitTree.pass hh vv cp0s0x47d 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x47d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x47d _ _ _ (by norm_num) (by norm_num) bp0s0x47d
#print axioms gp0s0x47d

private noncomputable def cp0s0x23f : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x23f : SqPack.T5.BitTree.pass hh vv cp0s0x23f 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x23f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x23f _ _ _ (by norm_num) (by norm_num) bp0s0x23f
#print axioms gp0s0x23f

private noncomputable def cp0s0x120 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x120 : SqPack.T5.BitTree.pass hh vv cp0s0x120 (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x120 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x120 _ _ _ (by norm_num) (by norm_num) bp0s0x120
#print axioms gp0s0x120

private noncomputable def cp0s0x242 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x242 : SqPack.T5.BitTree.pass hh vv cp0s0x242 (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x242 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x242 _ _ _ (by norm_num) (by norm_num) bp0s0x242
#print axioms gp0s0x242

private noncomputable def cp0s0x243 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65928192,2089024,2088960,16745216,8387968,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x243 : SqPack.T5.BitTree.pass hh vv cp0s0x243 (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x243 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x243 _ _ _ (by norm_num) (by norm_num) bp0s0x243
#print axioms gp0s0x243

private noncomputable def cp0s0x122 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x122 : SqPack.T5.BitTree.pass hh vv cp0s0x122 (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x122 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x122 _ _ _ (by norm_num) (by norm_num) bp0s0x122
#print axioms gp0s0x122

private noncomputable def cp0s0x246 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x246 : SqPack.T5.BitTree.pass hh vv cp0s0x246 (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x246 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x246 _ _ _ (by norm_num) (by norm_num) bp0s0x246
#print axioms gp0s0x246

end SqPack.T5.LB.K35_45_0
