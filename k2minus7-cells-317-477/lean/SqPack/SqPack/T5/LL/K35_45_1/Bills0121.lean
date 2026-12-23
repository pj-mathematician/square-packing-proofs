import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x7c : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [444,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s8x7c : SqPack.T5.BitTree.pass hh vv cp0s8x7c (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x7c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x7c _ _ _ (by norm_num) (by norm_num) bp0s8x7c
#print axioms gp0s8x7c

private noncomputable def cp0s8xfa : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [446,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s8xfa : SqPack.T5.BitTree.pass hh vv cp0s8xfa (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xfa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8xfa _ _ _ (by norm_num) (by norm_num) bp0s8xfa
#print axioms gp0s8xfa

private noncomputable def cp0s8x1f6 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [436,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s8x1f6 : SqPack.T5.BitTree.pass hh vv cp0s8x1f6 (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f6 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x1f6 _ _ _ (by norm_num) (by norm_num) bp0s8x1f6
#print axioms gp0s8x1f6

private noncomputable def cp0s8x3ee : SqPack.T5.BitTree.Cert := (.leaf [6174,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [436,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s8x3ee : SqPack.T5.BitTree.pass hh vv cp0s8x3ee (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ee : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x3ee _ _ _ (by norm_num) (by norm_num) bp0s8x3ee
#print axioms gp0s8x3ee

private noncomputable def cp0s8x7de : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [446,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s8x7de : SqPack.T5.BitTree.pass hh vv cp0s8x7de (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x7de : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x7de _ _ _ (by norm_num) (by norm_num) bp0s8x7de
#print axioms gp0s8x7de

private noncomputable def cp0s8x1f7c : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [418,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s8x1f7c : SqPack.T5.BitTree.pass hh vv cp0s8x1f7c (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f7c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x1f7c _ _ _ (by norm_num) (by norm_num) bp0s8x1f7c
#print axioms gp0s8x1f7c

private noncomputable def cp0s8x1f7d : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s8x1f7d : SqPack.T5.BitTree.pass hh vv cp0s8x1f7d (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f7d : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x1f7d _ _ _ (by norm_num) (by norm_num) bp0s8x1f7d
#print axioms gp0s8x1f7d

private noncomputable def cp0s8x1f7e : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [420,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s8x1f7e : SqPack.T5.BitTree.pass hh vv cp0s8x1f7e (25/1024) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f7e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x1f7e _ _ _ (by norm_num) (by norm_num) bp0s8x1f7e
#print axioms gp0s8x1f7e

private noncomputable def cp0s8x1f7f : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s8x1f7f : SqPack.T5.BitTree.pass hh vv cp0s8x1f7f (25/1024) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f7f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (55/64)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x1f7f _ _ _ (by norm_num) (by norm_num) bp0s8x1f7f
#print axioms gp0s8x1f7f

end SqPack.T5.LL.K35_45_1
