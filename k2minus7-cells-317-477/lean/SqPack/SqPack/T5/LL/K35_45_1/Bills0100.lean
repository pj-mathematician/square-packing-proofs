import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x18 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,2089024,2088960,16769280,8388480,1043520,261918,0] [131006,115200,484352,16772608,261632,65024,8355840,4186624,12565504,15720320,65470,0])
private theorem bp0s6x18 : SqPack.T5.BitTree.pass hh vv cp0s6x18 (21/1024) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x18 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x18 _ _ _ (by norm_num) (by norm_num) bp0s6x18
#print axioms gp0s6x18

private noncomputable def cp0s6x32 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1043456,261918,0] [24510,49664,484352,16772608,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s6x32 : SqPack.T5.BitTree.pass hh vv cp0s6x32 (21/1024) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x32 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x32 _ _ _ (by norm_num) (by norm_num) bp0s6x32
#print axioms gp0s6x32

private noncomputable def cp0s6x66 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [98238,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s6x66 : SqPack.T5.BitTree.pass hh vv cp0s6x66 (21/1024) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x66 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x66 _ _ _ (by norm_num) (by norm_num) bp0s6x66
#print axioms gp0s6x66

private noncomputable def cp0s6x67 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1043456,261918,0] [8126,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s6x67 : SqPack.T5.BitTree.pass hh vv cp0s6x67 (21/1024) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x67 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x67 _ _ _ (by norm_num) (by norm_num) bp0s6x67
#print axioms gp0s6x67

private noncomputable def cp0s6x34 : SqPack.T5.BitTree.Cert := (.leaf [7196,27648,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [98238,49152,352256,16705024,261632,65024,8355840,3924480,12565504,15196032,65470,0])
private theorem bp0s6x34 : SqPack.T5.BitTree.pass hh vv cp0s6x34 (21/1024) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x34 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x34 _ _ _ (by norm_num) (by norm_num) bp0s6x34
#print axioms gp0s6x34

private noncomputable def cp0s6x6a : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16770816,8388480,1043904,261918,0] [131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,65470,0])
private theorem bp0s6x6a : SqPack.T5.BitTree.pass hh vv cp0s6x6a (21/1024) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6a : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x6a _ _ _ (by norm_num) (by norm_num) bp0s6x6a
#print axioms gp0s6x6a

private noncomputable def cp0s6x6b : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16770816,8388480,1044416,261918,0] [131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s6x6b : SqPack.T5.BitTree.pass hh vv cp0s6x6b (21/1024) (11/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x6b _ _ _ (by norm_num) (by norm_num) bp0s6x6b
#print axioms gp0s6x6b

private noncomputable def cp0s6x6c : SqPack.T5.BitTree.Cert := (.leaf [7196,27648,1040384,4192320,15579136,2056256,2088960,16744704,8387968,1043456,261918,0] [98236,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0])
private theorem bp0s6x6c : SqPack.T5.BitTree.pass hh vv cp0s6x6c (21/1024) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x6c : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x6c _ _ _ (by norm_num) (by norm_num) bp0s6x6c
#print axioms gp0s6x6c

private noncomputable def cp0s6x6d : SqPack.T5.BitTree.Cert := (.leaf [7196,27648,1040384,4192320,49133568,2056256,2088960,16744704,8387968,1043456,261918,0] [8126,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s6x6d : SqPack.T5.BitTree.pass hh vv cp0s6x6d (21/1024) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x6d : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s6x6d _ _ _ (by norm_num) (by norm_num) bp0s6x6d
#print axioms gp0s6x6d

end SqPack.T5.LL.K35_45_1
