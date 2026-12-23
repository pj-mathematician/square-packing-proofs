import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2f3 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s4x2f3 : SqPack.T5.BitTree.pass hh vv cp0s4x2f3 (1/64) (17/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x2f3 _ _ _ (by norm_num) (by norm_num) bp0s4x2f3
#print axioms gp0s4x2f3

private noncomputable def cp0s4xbd : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s4xbd : SqPack.T5.BitTree.pass hh vv cp0s4xbd (1/64) (17/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xbd : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4xbd _ _ _ (by norm_num) (by norm_num) bp0s4xbd
#print axioms gp0s4xbd

private noncomputable def cp0s4x2f8 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [444,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s4x2f8 : SqPack.T5.BitTree.pass hh vv cp0s4x2f8 (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f8 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x2f8 _ _ _ (by norm_num) (by norm_num) bp0s4x2f8
#print axioms gp0s4x2f8

private noncomputable def cp0s4x2f9 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s4x2f9 : SqPack.T5.BitTree.pass hh vv cp0s4x2f9 (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2f9 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x2f9 _ _ _ (by norm_num) (by norm_num) bp0s4x2f9
#print axioms gp0s4x2f9

private noncomputable def cp0s4x2fa : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [420,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s4x2fa : SqPack.T5.BitTree.pass hh vv cp0s4x2fa (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2fa : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x2fa _ _ _ (by norm_num) (by norm_num) bp0s4x2fa
#print axioms gp0s4x2fa

private noncomputable def cp0s4x5f6 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s4x5f6 : SqPack.T5.BitTree.pass hh vv cp0s4x5f6 (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x5f6 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x5f6 _ _ _ (by norm_num) (by norm_num) bp0s4x5f6
#print axioms gp0s4x5f6

private noncomputable def cp0s4xbee : SqPack.T5.BitTree.Cert := (.leaf [3102,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s4xbee : SqPack.T5.BitTree.pass hh vv cp0s4xbee (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4xbee : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4xbee _ _ _ (by norm_num) (by norm_num) bp0s4xbee
#print axioms gp0s4xbee

private noncomputable def cp0s4xbef : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,483328,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s4xbef : SqPack.T5.BitTree.pass hh vv cp0s4xbef (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xbef : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4xbef _ _ _ (by norm_num) (by norm_num) bp0s4xbef
#print axioms gp0s4xbef

private noncomputable def cp0s4x17e : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s4x17e : SqPack.T5.BitTree.pass hh vv cp0s4x17e (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x17e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x17e _ _ _ (by norm_num) (by norm_num) bp0s4x17e
#print axioms gp0s4x17e

end SqPack.T5.LL.K35_45_1
