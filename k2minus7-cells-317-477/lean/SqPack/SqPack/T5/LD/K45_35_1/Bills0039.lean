import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1ffa4 : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65024,8355840,4186880,16776192,16768896,131006,0] [2048,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1046720,261918,0])
private theorem bp0s6x1ffa4 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffa4 (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (2005/2048)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffa4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (2005/2048)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1ffa4 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffa4
#print axioms gp0s6x1ffa4

private noncomputable def cp0s6x1ffa5 : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65280,8355840,4186880,16776224,16768960,131006,0] [0,31744,1044480,4192320,66977536,2089024,2088960,16745344,8387008,1046720,261918,0])
private theorem bp0s6x1ffa5 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffa5 (5/256) (21/1024) ⟨⟨(9/2), (2005/2048)⟩, ⟨(9/2), (1003/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffa5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (2005/2048)⟩, ⟨(9/2), (1003/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1ffa5 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffa5
#print axioms gp0s6x1ffa5

private noncomputable def cp0s6xffd3 : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1044480,4192320,66977280,2089024,2088960,16745216,8386944,1046720,261918,0])
private theorem bp0s6xffd3 : SqPack.T5.BitTree.pass hh vv cp0s6xffd3 (5/256) (21/1024) ⟨⟨(9/2), (1003/1024)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xffd3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (1003/1024)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6xffd3 _ _ _ (by norm_num) (by norm_num) bp0s6xffd3
#print axioms gp0s6xffd3

private noncomputable def cp0s6x3ff5 : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s6x3ff5 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff5 (5/256) (21/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3ff5 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff5
#print axioms gp0s6x3ff5

private noncomputable def cp0s6xffd8 : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [1028,31744,1040384,4192320,66977280,2089024,2088960,16745216,8386944,1046720,261918,0])
private theorem bp0s6xffd8 : SqPack.T5.BitTree.pass hh vv cp0s6xffd8 (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xffd8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6xffd8 _ _ _ (by norm_num) (by norm_num) bp0s6xffd8
#print axioms gp0s6xffd8

private noncomputable def cp0s6x1ffb2 : SqPack.T5.BitTree.Cert := (.leaf [60,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s6x1ffb2 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffb2 (21/1024) (11/512) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffb2 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1ffb2 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffb2
#print axioms gp0s6x1ffb2

private noncomputable def cp0s6x3ff66 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s6x3ff66 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff66 (21/1024) (11/512) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff66 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3ff66 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff66
#print axioms gp0s6x3ff66

private noncomputable def cp0s6x3ff67 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s6x3ff67 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff67 (21/1024) (11/512) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff67 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (1001/1024)⟩, ⟨(9/2), (501/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3ff67 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff67
#print axioms gp0s6x3ff67

private noncomputable def cp0s6x7fed : SqPack.T5.BitTree.Cert := (.leaf [52,507904,516096,16770560,261632,65280,8355840,4186880,16776224,16768960,131006,0] [0,31744,1044480,4192320,66977536,2089024,2088960,16745216,8387008,1046720,261918,0])
private theorem bp0s6x7fed : SqPack.T5.BitTree.pass hh vv cp0s6x7fed (21/1024) (11/512) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fed : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x7fed _ _ _ (by norm_num) (by norm_num) bp0s6x7fed
#print axioms gp0s6x7fed

end SqPack.T5.LD.K45_35_1
