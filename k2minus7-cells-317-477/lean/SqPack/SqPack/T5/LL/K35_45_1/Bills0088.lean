import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x37a : SqPack.T5.BitTree.Cert := (.leaf [3100,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1042432,261918,0] [8126,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s5x37a : SqPack.T5.BitTree.pass hh vv cp0s5x37a (19/1024) (5/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x37a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x37a _ _ _ (by norm_num) (by norm_num) bp0s5x37a
#print axioms gp0s5x37a

private noncomputable def cp0s5x37b : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s5x37b : SqPack.T5.BitTree.pass hh vv cp0s5x37b (19/1024) (5/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x37b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x37b _ _ _ (by norm_num) (by norm_num) bp0s5x37b
#print axioms gp0s5x37b

private noncomputable def cp0s5xdf : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043520,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s5xdf : SqPack.T5.BitTree.pass hh vv cp0s5xdf (19/1024) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xdf : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5xdf _ _ _ (by norm_num) (by norm_num) bp0s5xdf
#print axioms gp0s5xdf

private noncomputable def cp0s5x38 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [1982,49664,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s5x38 : SqPack.T5.BitTree.pass hh vv cp0s5x38 (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x38 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x38 _ _ _ (by norm_num) (by norm_num) bp0s5x38
#print axioms gp0s5x38

private noncomputable def cp0s5x72 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043520,261918,0] [8126,115200,484352,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s5x72 : SqPack.T5.BitTree.pass hh vv cp0s5x72 (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x72 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x72 _ _ _ (by norm_num) (by norm_num) bp0s5x72
#print axioms gp0s5x72

private noncomputable def cp0s5x73 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [1982,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s5x73 : SqPack.T5.BitTree.pass hh vv cp0s5x73 (19/1024) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x73 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x73 _ _ _ (by norm_num) (by norm_num) bp0s5x73
#print axioms gp0s5x73

private noncomputable def cp0s5x3a : SqPack.T5.BitTree.Cert := (.leaf [261150,27648,1040384,4192320,15579136,2056256,2088960,16744704,8386944,1042432,261916,0] [444,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0])
private theorem bp0s5x3a : SqPack.T5.BitTree.pass hh vv cp0s5x3a (19/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3a : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x3a _ _ _ (by norm_num) (by norm_num) bp0s5x3a
#print axioms gp0s5x3a

private noncomputable def cp0s5x3b : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [446,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s5x3b : SqPack.T5.BitTree.pass hh vv cp0s5x3b (19/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x3b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x3b _ _ _ (by norm_num) (by norm_num) bp0s5x3b
#print axioms gp0s5x3b

private noncomputable def cp0s5x3c : SqPack.T5.BitTree.Cert := (.leaf [7198,27648,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043520,261918,0] [1982,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s5x3c : SqPack.T5.BitTree.pass hh vv cp0s5x3c (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3c : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x3c _ _ _ (by norm_num) (by norm_num) bp0s5x3c
#print axioms gp0s5x3c

end SqPack.T5.LL.K35_45_1
