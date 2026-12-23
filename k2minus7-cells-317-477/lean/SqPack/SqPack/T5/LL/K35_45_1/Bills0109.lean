import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x36d : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [98238,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s7x36d : SqPack.T5.BitTree.pass hh vv cp0s7x36d (11/512) (3/128) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x36d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x36d _ _ _ (by norm_num) (by norm_num) bp0s7x36d
#print axioms gp0s7x36d

private noncomputable def cp0s7x1b7 : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043904,261918,0] [98238,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s7x1b7 : SqPack.T5.BitTree.pass hh vv cp0s7x1b7 (11/512) (3/128) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1b7 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1b7 _ _ _ (by norm_num) (by norm_num) bp0s7x1b7
#print axioms gp0s7x1b7

private noncomputable def cp0s7xdc : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1043456,261918,0] [8126,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s7xdc : SqPack.T5.BitTree.pass hh vv cp0s7xdc (11/512) (3/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xdc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xdc _ _ _ (by norm_num) (by norm_num) bp0s7xdc
#print axioms gp0s7xdc

private noncomputable def cp0s7xdd : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043776,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s7xdd : SqPack.T5.BitTree.pass hh vv cp0s7xdd (11/512) (3/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xdd : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xdd _ _ _ (by norm_num) (by norm_num) bp0s7xdd
#print axioms gp0s7xdd

private noncomputable def cp0s7x6f : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043904,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x6f : SqPack.T5.BitTree.pass hh vv cp0s7x6f (11/512) (3/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x6f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x6f _ _ _ (by norm_num) (by norm_num) bp0s7x6f
#print axioms gp0s7x6f

private noncomputable def cp0s7x1c : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043520,261918,0] [1982,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s7x1c : SqPack.T5.BitTree.pass hh vv cp0s7x1c (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1c _ _ _ (by norm_num) (by norm_num) bp0s7x1c
#print axioms gp0s7x1c

private noncomputable def cp0s7x1d : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [444,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s7x1d : SqPack.T5.BitTree.pass hh vv cp0s7x1d (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x1d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1d _ _ _ (by norm_num) (by norm_num) bp0s7x1d
#print axioms gp0s7x1d

private noncomputable def cp0s7x78 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043520,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s7x78 : SqPack.T5.BitTree.pass hh vv cp0s7x78 (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x78 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x78 _ _ _ (by norm_num) (by norm_num) bp0s7x78
#print axioms gp0s7x78

private noncomputable def cp0s7x1e4 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043648,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s7x1e4 : SqPack.T5.BitTree.pass hh vv cp0s7x1e4 (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1e4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x1e4 _ _ _ (by norm_num) (by norm_num) bp0s7x1e4
#print axioms gp0s7x1e4

end SqPack.T5.LL.K35_45_1
