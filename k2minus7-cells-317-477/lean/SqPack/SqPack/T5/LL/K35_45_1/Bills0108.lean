import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x66 : SqPack.T5.BitTree.Cert := (.leaf [7196,27648,1040384,4192320,15579136,2056256,2088960,16744704,8387968,1042432,261918,0] [98238,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0])
private theorem bp0s7x66 : SqPack.T5.BitTree.pass hh vv cp0s7x66 (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x66 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x66 _ _ _ (by norm_num) (by norm_num) bp0s7x66
#print axioms gp0s7x66

private noncomputable def cp0s7x67 : SqPack.T5.BitTree.Cert := (.leaf [7196,27648,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [8126,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0])
private theorem bp0s7x67 : SqPack.T5.BitTree.pass hh vv cp0s7x67 (11/512) (3/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x67 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x67 _ _ _ (by norm_num) (by norm_num) bp0s7x67
#print axioms gp0s7x67

private noncomputable def cp0s7x34 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65927168,2089024,2089472,16770816,8388480,1044416,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s7x34 : SqPack.T5.BitTree.pass hh vv cp0s7x34 (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x34 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x34 _ _ _ (by norm_num) (by norm_num) bp0s7x34
#print axioms gp0s7x34

private noncomputable def cp0s7xd4 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2089472,16770816,8388480,1044416,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s7xd4 : SqPack.T5.BitTree.pass hh vv cp0s7xd4 (11/512) (3/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xd4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xd4 _ _ _ (by norm_num) (by norm_num) bp0s7xd4
#print axioms gp0s7xd4

private noncomputable def cp0s7xd5 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65927168,2089024,2088960,16770816,8388480,1044416,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xd5 : SqPack.T5.BitTree.pass hh vv cp0s7xd5 (11/512) (3/128) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xd5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (5/32)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xd5 _ _ _ (by norm_num) (by norm_num) bp0s7xd5
#print axioms gp0s7xd5

private noncomputable def cp0s7x6b : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16770816,8388480,1043904,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x6b : SqPack.T5.BitTree.pass hh vv cp0s7x6b (11/512) (3/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x6b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x6b _ _ _ (by norm_num) (by norm_num) bp0s7x6b
#print axioms gp0s7x6b

private noncomputable def cp0s7x6c : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16769792,8388480,1044416,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7x6c : SqPack.T5.BitTree.pass hh vv cp0s7x6c (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x6c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x6c _ _ _ (by norm_num) (by norm_num) bp0s7x6c
#print axioms gp0s7x6c

private noncomputable def cp0s7xda : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8388480,1044416,261918,0] [98238,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s7xda : SqPack.T5.BitTree.pass hh vv cp0s7xda (11/512) (3/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xda : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7xda _ _ _ (by norm_num) (by norm_num) bp0s7xda
#print axioms gp0s7xda

private noncomputable def cp0s7x36c : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [32702,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s7x36c : SqPack.T5.BitTree.pass hh vv cp0s7x36c (11/512) (3/128) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x36c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s7x36c _ _ _ (by norm_num) (by norm_num) bp0s7x36c
#print axioms gp0s7x36c

end SqPack.T5.LL.K35_45_1
