import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x13e74 : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x13e74 : SqPack.T5.BitTree.pass hh vv cp0s3x13e74 (1/512) (7/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x13e74 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x13e74 _ _ _ (by norm_num) (by norm_num) bp0s3x13e74
#print axioms gp0s3x13e74

private noncomputable def cp0s3x27cea : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,66976768,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x27cea : SqPack.T5.BitTree.pass hh vv cp0s3x27cea (1/512) (7/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x27cea : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x27cea _ _ _ (by norm_num) (by norm_num) bp0s3x27cea
#print axioms gp0s3x27cea

private noncomputable def cp0s3x27ceb : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0] [3102,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1046720,261918,0])
private theorem bp0s3x27ceb : SqPack.T5.BitTree.pass hh vv cp0s3x27ceb (1/512) (7/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27ceb : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x27ceb _ _ _ (by norm_num) (by norm_num) bp0s3x27ceb
#print axioms gp0s3x27ceb

private noncomputable def cp0s3x9f3b : SqPack.T5.BitTree.Cert := (.leaf [52,518144,518144,16770688,261696,65312,8355840,4187040,16776240,16768992,131006,0] [3102,31744,1044480,4192352,66977744,2089024,2088960,16745440,8387048,1046736,261918,0])
private theorem bp0s3x9f3b : SqPack.T5.BitTree.pass hh vv cp0s3x9f3b (1/512) (7/2048) ⟨⟨(9/2), (205/256)⟩, ⟨(9/2), (103/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x9f3b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (205/256)⟩, ⟨(9/2), (103/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x9f3b _ _ _ (by norm_num) (by norm_num) bp0s3x9f3b
#print axioms gp0s3x9f3b

private noncomputable def cp0s3x27cf : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186880,16776224,16768896,131006,0] [3102,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1046720,261918,0])
private theorem bp0s3x27cf : SqPack.T5.BitTree.pass hh vv cp0s3x27cf (1/512) (7/2048) ⟨⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27cf : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x27cf _ _ _ (by norm_num) (by norm_num) bp0s3x27cf
#print axioms gp0s3x27cf

private noncomputable def cp0s3x27d : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1046720,261918,0])
private theorem bp0s3x27d : SqPack.T5.BitTree.pass hh vv cp0s3x27d (1/512) (7/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x27d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x27d _ _ _ (by norm_num) (by norm_num) bp0s3x27d
#print axioms gp0s3x27d

private noncomputable def cp0s3x13f : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3100,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s3x13f : SqPack.T5.BitTree.pass hh vv cp0s3x13f (1/512) (7/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x13f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x13f _ _ _ (by norm_num) (by norm_num) bp0s3x13f
#print axioms gp0s3x13f

private noncomputable def cp0s3x50 : SqPack.T5.BitTree.Cert := (.leaf [32702,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [1047582,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,130846,0])
private theorem bp0s3x50 : SqPack.T5.BitTree.pass hh vv cp0s3x50 (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x50 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x50 _ _ _ (by norm_num) (by norm_num) bp0s3x50
#print axioms gp0s3x50

private noncomputable def cp0s3x51 : SqPack.T5.BitTree.Cert := (.leaf [12222,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16777088,131006,0] [1047582,31808,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,130846,0])
private theorem bp0s3x51 : SqPack.T5.BitTree.pass hh vv cp0s3x51 (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x51 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x51 _ _ _ (by norm_num) (by norm_num) bp0s3x51
#print axioms gp0s3x51

end SqPack.T5.LJ.K45_35_0
