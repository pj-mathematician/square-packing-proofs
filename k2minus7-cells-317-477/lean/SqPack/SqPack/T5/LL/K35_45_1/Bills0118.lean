import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x12 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1043456,261918,0] [32702,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s8x12 : SqPack.T5.BitTree.pass hh vv cp0s8x12 (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x12 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x12 _ _ _ (by norm_num) (by norm_num) bp0s8x12
#print axioms gp0s8x12

private noncomputable def cp0s8x26 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [98238,115200,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s8x26 : SqPack.T5.BitTree.pass hh vv cp0s8x26 (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x26 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x26 _ _ _ (by norm_num) (by norm_num) bp0s8x26
#print axioms gp0s8x26

private noncomputable def cp0s8x27 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1044416,261918,0] [32702,115200,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s8x27 : SqPack.T5.BitTree.pass hh vv cp0s8x27 (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x27 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x27 _ _ _ (by norm_num) (by norm_num) bp0s8x27
#print axioms gp0s8x27

private noncomputable def cp0s8x14 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16745216,8388480,1044160,261918,0] [32702,115200,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s8x14 : SqPack.T5.BitTree.pass hh vv cp0s8x14 (3/128) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x14 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x14 _ _ _ (by norm_num) (by norm_num) bp0s8x14
#print axioms gp0s8x14

private noncomputable def cp0s8x15 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043776,261918,0] [32702,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s8x15 : SqPack.T5.BitTree.pass hh vv cp0s8x15 (25/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x15 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x15 _ _ _ (by norm_num) (by norm_num) bp0s8x15
#print axioms gp0s8x15

private noncomputable def cp0s8x58 : SqPack.T5.BitTree.Cert := (.leaf [3100,31744,1040384,4192320,49133568,2089024,2088960,16761088,8387968,1043456,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,65470,0])
private theorem bp0s8x58 : SqPack.T5.BitTree.pass hh vv cp0s8x58 (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x58 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x58 _ _ _ (by norm_num) (by norm_num) bp0s8x58
#print axioms gp0s8x58

private noncomputable def cp0s8xb2 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [98238,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s8xb2 : SqPack.T5.BitTree.pass hh vv cp0s8xb2 (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8xb2 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8xb2 _ _ _ (by norm_num) (by norm_num) bp0s8xb2
#print axioms gp0s8xb2

private noncomputable def cp0s8xb3 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [8126,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s8xb3 : SqPack.T5.BitTree.pass hh vv cp0s8xb3 (3/128) (13/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8xb3 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8xb3 _ _ _ (by norm_num) (by norm_num) bp0s8xb3
#print axioms gp0s8xb3

private noncomputable def cp0s8x5a : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16769280,8387968,1043776,261918,0] [131006,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,65470,0])
private theorem bp0s8x5a : SqPack.T5.BitTree.pass hh vv cp0s8x5a (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x5a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s8x5a _ _ _ (by norm_num) (by norm_num) bp0s8x5a
#print axioms gp0s8x5a

end SqPack.T5.LL.K35_45_1
