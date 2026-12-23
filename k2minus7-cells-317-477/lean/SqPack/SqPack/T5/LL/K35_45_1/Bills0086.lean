import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x17ff : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x17ff : SqPack.T5.BitTree.pass hh vv cp0s5x17ff (9/512) (19/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17ff : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x17ff _ _ _ (by norm_num) (by norm_num) bp0s5x17ff
#print axioms gp0s5x17ff

private noncomputable def cp0s5x18 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16769792,8388480,1043776,261918,0] [131006,115200,517120,16772608,261632,65024,8355840,4186624,12581888,16768896,65470,0])
private theorem bp0s5x18 : SqPack.T5.BitTree.pass hh vv cp0s5x18 (19/1024) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x18 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x18 _ _ _ (by norm_num) (by norm_num) bp0s5x18
#print axioms gp0s5x18

private noncomputable def cp0s5x32 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043456,261918,0] [24510,115200,484352,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s5x32 : SqPack.T5.BitTree.pass hh vv cp0s5x32 (19/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x32 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x32 _ _ _ (by norm_num) (by norm_num) bp0s5x32
#print axioms gp0s5x32

private noncomputable def cp0s5x66 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [98238,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s5x66 : SqPack.T5.BitTree.pass hh vv cp0s5x66 (19/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x66 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x66 _ _ _ (by norm_num) (by norm_num) bp0s5x66
#print axioms gp0s5x66

private noncomputable def cp0s5x67 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043456,261918,0] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s5x67 : SqPack.T5.BitTree.pass hh vv cp0s5x67 (19/1024) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x67 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x67 _ _ _ (by norm_num) (by norm_num) bp0s5x67
#print axioms gp0s5x67

private noncomputable def cp0s5x34 : SqPack.T5.BitTree.Cert := (.leaf [7196,27648,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [98238,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,65470,0])
private theorem bp0s5x34 : SqPack.T5.BitTree.pass hh vv cp0s5x34 (19/1024) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x34 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x34 _ _ _ (by norm_num) (by norm_num) bp0s5x34
#print axioms gp0s5x34

private noncomputable def cp0s5x6a : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2089472,16770816,8388480,1044416,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s5x6a : SqPack.T5.BitTree.pass hh vv cp0s5x6a (19/1024) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x6a _ _ _ (by norm_num) (by norm_num) bp0s5x6a
#print axioms gp0s5x6a

private noncomputable def cp0s5x1ac : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1044480,4192320,66977280,2089024,2089472,16776960,8388544,1048512,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470,0])
private theorem bp0s5x1ac : SqPack.T5.BitTree.pass hh vv cp0s5x1ac (19/1024) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ac : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x1ac _ _ _ (by norm_num) (by norm_num) bp0s5x1ac
#print axioms gp0s5x1ac

private noncomputable def cp0s5x1ad : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16770816,8388480,1043904,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x1ad : SqPack.T5.BitTree.pass hh vv cp0s5x1ad (19/1024) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ad : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x1ad _ _ _ (by norm_num) (by norm_num) bp0s5x1ad
#print axioms gp0s5x1ad

end SqPack.T5.LL.K35_45_1
