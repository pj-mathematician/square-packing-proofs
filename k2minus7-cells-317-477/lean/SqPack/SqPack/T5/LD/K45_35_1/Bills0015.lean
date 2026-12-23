import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x35 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15728512,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,130846,0])
private theorem bp0s1x35 : SqPack.T5.BitTree.pass hh vv cp0s1x35 (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x35 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x35 _ _ _ (by norm_num) (by norm_num) bp0s1x35
#print axioms gp0s1x35

private noncomputable def cp0s1x6c : SqPack.T5.BitTree.Cert := (.leaf [958,49152,483328,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0] [1047582,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s1x6c : SqPack.T5.BitTree.pass hh vv cp0s1x6c (11/1024) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x6c _ _ _ (by norm_num) (by norm_num) bp0s1x6c
#print axioms gp0s1x6c

private noncomputable def cp0s1x6d : SqPack.T5.BitTree.Cert := (.leaf [958,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [64542,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s1x6d : SqPack.T5.BitTree.pass hh vv cp0s1x6d (11/1024) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x6d _ _ _ (by norm_num) (by norm_num) bp0s1x6d
#print axioms gp0s1x6d

private noncomputable def cp0s1x6e : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s1x6e : SqPack.T5.BitTree.pass hh vv cp0s1x6e (11/1024) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x6e _ _ _ (by norm_num) (by norm_num) bp0s1x6e
#print axioms gp0s1x6e

private noncomputable def cp0s1x6f : SqPack.T5.BitTree.Cert := (.leaf [62,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [64542,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s1x6f : SqPack.T5.BitTree.pass hh vv cp0s1x6f (11/1024) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x6f _ _ _ (by norm_num) (by norm_num) bp0s1x6f
#print axioms gp0s1x6f

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [32702,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [15390,31808,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (11/1024) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1x72 : SqPack.T5.BitTree.Cert := (.leaf [12222,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [48158,31808,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s1x72 : SqPack.T5.BitTree.pass hh vv cp0s1x72 (11/1024) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x72 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x72 _ _ _ (by norm_num) (by norm_num) bp0s1x72
#print axioms gp0s1x72

private noncomputable def cp0s1x73 : SqPack.T5.BitTree.Cert := (.leaf [12222,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [15388,31808,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s1x73 : SqPack.T5.BitTree.pass hh vv cp0s1x73 (11/1024) (3/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x73 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x73 _ _ _ (by norm_num) (by norm_num) bp0s1x73
#print axioms gp0s1x73

private noncomputable def cp0s1x3a : SqPack.T5.BitTree.Cert := (.leaf [32702,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [3100,27712,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s1x3a : SqPack.T5.BitTree.pass hh vv cp0s1x3a (11/1024) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x3a _ _ _ (by norm_num) (by norm_num) bp0s1x3a
#print axioms gp0s1x3a

end SqPack.T5.LD.K45_35_1
