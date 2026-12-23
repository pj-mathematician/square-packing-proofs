import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3d8 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [1982,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x3d8 : SqPack.T5.BitTree.pass hh vv cp0s0x3d8 (9/1024) (5/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3d8 _ _ _ (by norm_num) (by norm_num) bp0s0x3d8
#print axioms gp0s0x3d8

private noncomputable def cp0s0x3d9 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x3d9 : SqPack.T5.BitTree.pass hh vv cp0s0x3d9 (9/1024) (5/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3d9 _ _ _ (by norm_num) (by norm_num) bp0s0x3d9
#print axioms gp0s0x3d9

private noncomputable def cp0s0x3da : SqPack.T5.BitTree.Cert := (.leaf [3100,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [1982,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x3da : SqPack.T5.BitTree.pass hh vv cp0s0x3da (9/1024) (5/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3da : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3da _ _ _ (by norm_num) (by norm_num) bp0s0x3da
#print axioms gp0s0x3da

private noncomputable def cp0s0x3db : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s0x3db : SqPack.T5.BitTree.pass hh vv cp0s0x3db (9/1024) (5/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3db : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3db _ _ _ (by norm_num) (by norm_num) bp0s0x3db
#print axioms gp0s0x3db

private noncomputable def cp0s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1043648,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0xf7 : SqPack.T5.BitTree.pass hh vv cp0s0xf7 (9/1024) (5/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0xf7 _ _ _ (by norm_num) (by norm_num) bp0s0xf7
#print axioms gp0s0xf7

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [446,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x3f0 : SqPack.T5.BitTree.Cert := (.leaf [3100,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [958,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x3f0 : SqPack.T5.BitTree.pass hh vv cp0s0x3f0 (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3f0 _ _ _ (by norm_num) (by norm_num) bp0s0x3f0
#print axioms gp0s0x3f0

private noncomputable def cp0s0x3f1 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [958,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x3f1 : SqPack.T5.BitTree.pass hh vv cp0s0x3f1 (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3f1 _ _ _ (by norm_num) (by norm_num) bp0s0x3f1
#print axioms gp0s0x3f1

private noncomputable def cp0s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [444,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s0x3f2 : SqPack.T5.BitTree.pass hh vv cp0s0x3f2 (9/1024) (5/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3f2 _ _ _ (by norm_num) (by norm_num) bp0s0x3f2
#print axioms gp0s0x3f2

end SqPack.T5.LL.K35_45_1
