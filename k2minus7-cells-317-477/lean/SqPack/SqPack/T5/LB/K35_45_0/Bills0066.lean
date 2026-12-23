import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x639 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1042496,261918,0] [98238,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x639 : SqPack.T5.BitTree.pass hh vv cp0s0x639 (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x639 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x639 _ _ _ (by norm_num) (by norm_num) bp0s0x639
#print axioms gp0s0x639

private noncomputable def cp0s0x31d : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043648,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x31d : SqPack.T5.BitTree.pass hh vv cp0s0x31d (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x31d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x31d _ _ _ (by norm_num) (by norm_num) bp0s0x31d
#print axioms gp0s0x31d

private noncomputable def cp0s0x31e0 : SqPack.T5.BitTree.Cert := (.leaf [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [98238,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x31e0 : SqPack.T5.BitTree.pass hh vv cp0s0x31e0 (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x31e0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x31e0 _ _ _ (by norm_num) (by norm_num) bp0s0x31e0
#print axioms gp0s0x31e0

private noncomputable def cp0s0x31e1 : SqPack.T5.BitTree.Cert := (.leaf [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x31e1 : SqPack.T5.BitTree.pass hh vv cp0s0x31e1 (1/256) (5/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x31e1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x31e1 _ _ _ (by norm_num) (by norm_num) bp0s0x31e1
#print axioms gp0s0x31e1

private noncomputable def cp0s0x18f1 : SqPack.T5.BitTree.Cert := (.leaf [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x18f1 : SqPack.T5.BitTree.pass hh vv cp0s0x18f1 (1/256) (5/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x18f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x18f1 _ _ _ (by norm_num) (by norm_num) bp0s0x18f1
#print axioms gp0s0x18f1

private noncomputable def cp0s0xc79 : SqPack.T5.BitTree.Cert := (.leaf [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0xc79 : SqPack.T5.BitTree.pass hh vv cp0s0xc79 (1/256) (5/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xc79 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xc79 _ _ _ (by norm_num) (by norm_num) bp0s0xc79
#print axioms gp0s0xc79

private noncomputable def cp0s0x31e8 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [98238,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s0x31e8 : SqPack.T5.BitTree.pass hh vv cp0s0x31e8 (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x31e8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x31e8 _ _ _ (by norm_num) (by norm_num) bp0s0x31e8
#print axioms gp0s0x31e8

private noncomputable def cp0s0x31e9 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x31e9 : SqPack.T5.BitTree.pass hh vv cp0s0x31e9 (1/256) (5/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x31e9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x31e9 _ _ _ (by norm_num) (by norm_num) bp0s0x31e9
#print axioms gp0s0x31e9

private noncomputable def cp0s0x18f5 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x18f5 : SqPack.T5.BitTree.pass hh vv cp0s0x18f5 (1/256) (5/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x18f5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x18f5 _ _ _ (by norm_num) (by norm_num) bp0s0x18f5
#print axioms gp0s0x18f5

end SqPack.T5.LB.K35_45_0
