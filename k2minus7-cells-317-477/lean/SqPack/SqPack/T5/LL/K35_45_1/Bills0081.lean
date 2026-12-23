import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x278 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1043456,261918,0] [8126,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s5x278 : SqPack.T5.BitTree.pass hh vv cp0s5x278 (9/512) (19/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x278 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x278 _ _ _ (by norm_num) (by norm_num) bp0s5x278
#print axioms gp0s5x278

private noncomputable def cp0s5x279 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043520,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s5x279 : SqPack.T5.BitTree.pass hh vv cp0s5x279 (9/512) (19/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x279 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x279 _ _ _ (by norm_num) (by norm_num) bp0s5x279
#print axioms gp0s5x279

private noncomputable def cp0s5x27a : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2089024,2088960,16744704,8387968,1042432,261918,0] [8126,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s5x27a : SqPack.T5.BitTree.pass hh vv cp0s5x27a (9/512) (19/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x27a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x27a _ _ _ (by norm_num) (by norm_num) bp0s5x27a
#print axioms gp0s5x27a

private noncomputable def cp0s5x27b : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8387968,1043520,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s5x27b : SqPack.T5.BitTree.pass hh vv cp0s5x27b (9/512) (19/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x27b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x27b _ _ _ (by norm_num) (by norm_num) bp0s5x27b
#print axioms gp0s5x27b

private noncomputable def cp0s5x9f : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8387968,1043520,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s5x9f : SqPack.T5.BitTree.pass hh vv cp0s5x9f (9/512) (19/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x9f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x9f _ _ _ (by norm_num) (by norm_num) bp0s5x9f
#print axioms gp0s5x9f

private noncomputable def cp0s5x28 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [1982,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s5x28 : SqPack.T5.BitTree.pass hh vv cp0s5x28 (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x28 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x28 _ _ _ (by norm_num) (by norm_num) bp0s5x28
#print axioms gp0s5x28

private noncomputable def cp0s5x52 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043520,261918,0] [8126,115200,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s5x52 : SqPack.T5.BitTree.pass hh vv cp0s5x52 (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x52 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x52 _ _ _ (by norm_num) (by norm_num) bp0s5x52
#print axioms gp0s5x52

private noncomputable def cp0s5x53 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [1982,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s5x53 : SqPack.T5.BitTree.pass hh vv cp0s5x53 (9/512) (19/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x53 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x53 _ _ _ (by norm_num) (by norm_num) bp0s5x53
#print axioms gp0s5x53

private noncomputable def cp0s5x2a : SqPack.T5.BitTree.Cert := (.leaf [261150,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261916,0] [444,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0])
private theorem bp0s5x2a : SqPack.T5.BitTree.pass hh vv cp0s5x2a (9/512) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x2a _ _ _ (by norm_num) (by norm_num) bp0s5x2a
#print axioms gp0s5x2a

end SqPack.T5.LL.K35_45_1
