import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1ffe : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [292,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s4x1ffe : SqPack.T5.BitTree.pass hh vv cp0s4x1ffe (17/1024) (9/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffe : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x1ffe _ _ _ (by norm_num) (by norm_num) bp0s4x1ffe
#print axioms gp0s4x1ffe

private noncomputable def cp0s4x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s4x1fff : SqPack.T5.BitTree.pass hh vv cp0s4x1fff (17/1024) (9/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s4x1fff _ _ _ (by norm_num) (by norm_num) bp0s4x1fff
#print axioms gp0s4x1fff

private noncomputable def cp0s5x10 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16770816,8388480,1044416,261918,0] [131006,115200,517120,16772608,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s5x10 : SqPack.T5.BitTree.pass hh vv cp0s5x10 (9/512) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x10 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x10 _ _ _ (by norm_num) (by norm_num) bp0s5x10
#print axioms gp0s5x10

private noncomputable def cp0s5x22 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [24510,115200,517120,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s5x22 : SqPack.T5.BitTree.pass hh vv cp0s5x22 (9/512) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x22 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x22 _ _ _ (by norm_num) (by norm_num) bp0s5x22
#print axioms gp0s5x22

private noncomputable def cp0s5x46 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1043456,261918,0] [98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s5x46 : SqPack.T5.BitTree.pass hh vv cp0s5x46 (9/512) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x46 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x46 _ _ _ (by norm_num) (by norm_num) bp0s5x46
#print axioms gp0s5x46

private noncomputable def cp0s5x47 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s5x47 : SqPack.T5.BitTree.pass hh vv cp0s5x47 (9/512) (19/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x47 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x47 _ _ _ (by norm_num) (by norm_num) bp0s5x47
#print axioms gp0s5x47

private noncomputable def cp0s5x24 : SqPack.T5.BitTree.Cert := (.leaf [7196,27648,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [98238,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,65470,0])
private theorem bp0s5x24 : SqPack.T5.BitTree.pass hh vv cp0s5x24 (9/512) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x24 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x24 _ _ _ (by norm_num) (by norm_num) bp0s5x24
#print axioms gp0s5x24

private noncomputable def cp0s5x4a : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2089472,16774912,8388480,1044416,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s5x4a : SqPack.T5.BitTree.pass hh vv cp0s5x4a (9/512) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x4a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x4a _ _ _ (by norm_num) (by norm_num) bp0s5x4a
#print axioms gp0s5x4a

private noncomputable def cp0s5x258 : SqPack.T5.BitTree.Cert := (.leaf [3092,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043456,261918,0] [98238,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,65470,0])
private theorem bp0s5x258 : SqPack.T5.BitTree.pass hh vv cp0s5x258 (9/512) (19/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x258 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x258 _ _ _ (by norm_num) (by norm_num) bp0s5x258
#print axioms gp0s5x258

end SqPack.T5.LL.K35_45_1
