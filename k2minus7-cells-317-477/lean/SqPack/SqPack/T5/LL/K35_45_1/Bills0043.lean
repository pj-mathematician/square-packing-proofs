import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x34 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,65470,0])
private theorem bp0s2x34 : SqPack.T5.BitTree.pass hh vv cp0s2x34 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x34 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x34 _ _ _ (by norm_num) (by norm_num) bp0s2x34
#print axioms gp0s2x34

private noncomputable def cp0s2x350 : SqPack.T5.BitTree.Cert := (.leaf [2076,31744,1040384,4192320,65910784,2089024,2088960,16761088,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s2x350 : SqPack.T5.BitTree.pass hh vv cp0s2x350 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x350 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x350 _ _ _ (by norm_num) (by norm_num) bp0s2x350
#print axioms gp0s2x350

private noncomputable def cp0s2x351 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16761088,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s2x351 : SqPack.T5.BitTree.pass hh vv cp0s2x351 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x351 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x351 _ _ _ (by norm_num) (by norm_num) bp0s2x351
#print axioms gp0s2x351

private noncomputable def cp0s2x352 : SqPack.T5.BitTree.Cert := (.leaf [2076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s2x352 : SqPack.T5.BitTree.pass hh vv cp0s2x352 (13/1024) (7/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x352 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x352 _ _ _ (by norm_num) (by norm_num) bp0s2x352
#print axioms gp0s2x352

private noncomputable def cp0s2x353 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s2x353 : SqPack.T5.BitTree.pass hh vv cp0s2x353 (13/1024) (7/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x353 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x353 _ _ _ (by norm_num) (by norm_num) bp0s2x353
#print axioms gp0s2x353

private noncomputable def cp0s2xd5 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16769280,8387968,1043520,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s2xd5 : SqPack.T5.BitTree.pass hh vv cp0s2xd5 (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2xd5 _ _ _ (by norm_num) (by norm_num) bp0s2xd5
#print axioms gp0s2xd5

private noncomputable def cp0s2x358 : SqPack.T5.BitTree.Cert := (.leaf [2076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s2x358 : SqPack.T5.BitTree.pass hh vv cp0s2x358 (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x358 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x358 _ _ _ (by norm_num) (by norm_num) bp0s2x358
#print axioms gp0s2x358

private noncomputable def cp0s2x359 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,65470,0])
private theorem bp0s2x359 : SqPack.T5.BitTree.pass hh vv cp0s2x359 (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x359 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x359 _ _ _ (by norm_num) (by norm_num) bp0s2x359
#print axioms gp0s2x359

private noncomputable def cp0s2x35a : SqPack.T5.BitTree.Cert := (.leaf [2076,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043456,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s2x35a : SqPack.T5.BitTree.pass hh vv cp0s2x35a (13/1024) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x35a : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x35a _ _ _ (by norm_num) (by norm_num) bp0s2x35a
#print axioms gp0s2x35a

end SqPack.T5.LL.K35_45_1
