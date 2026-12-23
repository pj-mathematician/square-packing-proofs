import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3da : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043648,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x3da : SqPack.T5.BitTree.pass hh vv cp0s0x3da (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3da : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3da _ _ _ (by norm_num) (by norm_num) bp0s0x3da
#print axioms gp0s0x3da

private noncomputable def cp0s0x7b6 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043648,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s0x7b6 : SqPack.T5.BitTree.pass hh vv cp0s0x7b6 (7/1024) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7b6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x7b6 _ _ _ (by norm_num) (by norm_num) bp0s0x7b6
#print axioms gp0s0x7b6

private noncomputable def cp0s0x7b7 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043520,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x7b7 : SqPack.T5.BitTree.pass hh vv cp0s0x7b7 (7/1024) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7b7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x7b7 _ _ _ (by norm_num) (by norm_num) bp0s0x7b7
#print axioms gp0s0x7b7

private noncomputable def cp0s0x7b8 : SqPack.T5.BitTree.Cert := (.leaf [3102,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [98238,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s0x7b8 : SqPack.T5.BitTree.pass hh vv cp0s0x7b8 (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7b8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x7b8 _ _ _ (by norm_num) (by norm_num) bp0s0x7b8
#print axioms gp0s0x7b8

private noncomputable def cp0s0x7b9 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [98238,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s0x7b9 : SqPack.T5.BitTree.pass hh vv cp0s0x7b9 (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7b9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x7b9 _ _ _ (by norm_num) (by norm_num) bp0s0x7b9
#print axioms gp0s0x7b9

private noncomputable def cp0s0x3dd : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043520,261918,0] [98238,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x3dd : SqPack.T5.BitTree.pass hh vv cp0s0x3dd (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3dd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x3dd _ _ _ (by norm_num) (by norm_num) bp0s0x3dd
#print axioms gp0s0x3dd

private noncomputable def cp0s0x7bc : SqPack.T5.BitTree.Cert := (.leaf [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043648,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x7bc : SqPack.T5.BitTree.pass hh vv cp0s0x7bc (7/1024) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7bc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x7bc _ _ _ (by norm_num) (by norm_num) bp0s0x7bc
#print axioms gp0s0x7bc

private noncomputable def cp0s0x7bd : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65927168,2089024,2088960,16745216,8387968,1043648,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x7bd : SqPack.T5.BitTree.pass hh vv cp0s0x7bd (7/1024) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7bd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x7bd _ _ _ (by norm_num) (by norm_num) bp0s0x7bd
#print axioms gp0s0x7bd

private noncomputable def cp0s0x7be : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8388480,1044416,261918,0] [8126,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s0x7be : SqPack.T5.BitTree.pass hh vv cp0s0x7be (7/1024) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7be : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s0x7be _ _ _ (by norm_num) (by norm_num) bp0s0x7be
#print axioms gp0s0x7be

end SqPack.T5.LB.K35_45_0
