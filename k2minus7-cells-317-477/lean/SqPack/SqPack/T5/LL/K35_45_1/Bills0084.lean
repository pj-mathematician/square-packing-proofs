import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xbd : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5xbd : SqPack.T5.BitTree.pass hh vv cp0s5xbd (9/512) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xbd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5xbd _ _ _ (by norm_num) (by norm_num) bp0s5xbd
#print axioms gp0s5xbd

private noncomputable def cp0s5x2f8 : SqPack.T5.BitTree.Cert := (.leaf [7188,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [444,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s5x2f8 : SqPack.T5.BitTree.pass hh vv cp0s5x2f8 (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x2f8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x2f8 _ _ _ (by norm_num) (by norm_num) bp0s5x2f8
#print axioms gp0s5x2f8

private noncomputable def cp0s5x2f9 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s5x2f9 : SqPack.T5.BitTree.pass hh vv cp0s5x2f9 (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2f9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x2f9 _ _ _ (by norm_num) (by norm_num) bp0s5x2f9
#print axioms gp0s5x2f9

private noncomputable def cp0s5x2fa : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [420,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s5x2fa : SqPack.T5.BitTree.pass hh vv cp0s5x2fa (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x2fa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x2fa _ _ _ (by norm_num) (by norm_num) bp0s5x2fa
#print axioms gp0s5x2fa

private noncomputable def cp0s5x5f6 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x5f6 : SqPack.T5.BitTree.pass hh vv cp0s5x5f6 (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x5f6 _ _ _ (by norm_num) (by norm_num) bp0s5x5f6
#print axioms gp0s5x5f6

private noncomputable def cp0s5xbee : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s5xbee : SqPack.T5.BitTree.pass hh vv cp0s5xbee (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5xbee : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5xbee _ _ _ (by norm_num) (by norm_num) bp0s5xbee
#print axioms gp0s5xbee

private noncomputable def cp0s5xbef : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66976256,2089024,2088960,16745216,8386944,1046592,261918,0] [292,245760,483328,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5xbef : SqPack.T5.BitTree.pass hh vv cp0s5xbef (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xbef : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5xbef _ _ _ (by norm_num) (by norm_num) bp0s5xbef
#print axioms gp0s5xbef

private noncomputable def cp0s5x17e : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s5x17e : SqPack.T5.BitTree.pass hh vv cp0s5x17e (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x17e _ _ _ (by norm_num) (by norm_num) bp0s5x17e
#print axioms gp0s5x17e

private noncomputable def cp0s5x5fc : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [444,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s5x5fc : SqPack.T5.BitTree.pass hh vv cp0s5x5fc (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5fc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x5fc _ _ _ (by norm_num) (by norm_num) bp0s5x5fc
#print axioms gp0s5x5fc

end SqPack.T5.LL.K35_45_1
