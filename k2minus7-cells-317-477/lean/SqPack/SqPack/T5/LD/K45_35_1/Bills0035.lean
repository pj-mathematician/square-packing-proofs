import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x4f : SqPack.T5.BitTree.Cert := (.leaf [4030,49152,352256,16770560,261632,65024,4161536,3924480,12565504,11001728,131006,0] [64540,27648,1040384,3930176,15579136,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s6x4f : SqPack.T5.BitTree.pass hh vv cp0s6x4f (5/256) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x4f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x4f _ _ _ (by norm_num) (by norm_num) bp0s6x4f
#print axioms gp0s6x4f

private noncomputable def cp0s6x14 : SqPack.T5.BitTree.Cert := (.leaf [958,49152,352256,16770560,261632,65024,4161536,3924480,12566016,11009920,131006,0] [1047582,27648,1040384,4192320,15579136,2056256,2088960,16744704,8386944,1042432,130844,0])
private theorem bp0s6x14 : SqPack.T5.BitTree.pass hh vv cp0s6x14 (5/256) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x14 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x14 _ _ _ (by norm_num) (by norm_num) bp0s6x14
#print axioms gp0s6x14

private noncomputable def cp0s6x2a : SqPack.T5.BitTree.Cert := (.leaf [3004,49152,483328,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0] [523286,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s6x2a : SqPack.T5.BitTree.pass hh vv cp0s6x2a (5/256) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x2a _ _ _ (by norm_num) (by norm_num) bp0s6x2a
#print axioms gp0s6x2a

private noncomputable def cp0s6x2b : SqPack.T5.BitTree.Cert := (.leaf [956,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [64542,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s6x2b : SqPack.T5.BitTree.pass hh vv cp0s6x2b (5/256) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x2b _ _ _ (by norm_num) (by norm_num) bp0s6x2b
#print axioms gp0s6x2b

private noncomputable def cp0s6x16 : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12566016,15204224,131006,0] [1047582,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,130844,0])
private theorem bp0s6x16 : SqPack.T5.BitTree.pass hh vv cp0s6x16 (5/256) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x16 _ _ _ (by norm_num) (by norm_num) bp0s6x16
#print axioms gp0s6x16

private noncomputable def cp0s6x2e : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [523294,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s6x2e : SqPack.T5.BitTree.pass hh vv cp0s6x2e (5/256) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x2e _ _ _ (by norm_num) (by norm_num) bp0s6x2e
#print axioms gp0s6x2e

private noncomputable def cp0s6x2f : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15728512,131006,0] [64542,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s6x2f : SqPack.T5.BitTree.pass hh vv cp0s6x2f (5/256) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x2f _ _ _ (by norm_num) (by norm_num) bp0s6x2f
#print axioms gp0s6x2f

private noncomputable def cp0s6xc : SqPack.T5.BitTree.Cert := (.leaf [32702,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [15380,31808,1040512,4193344,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s6xc : SqPack.T5.BitTree.pass hh vv cp0s6xc (5/256) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6xc _ _ _ (by norm_num) (by norm_num) bp0s6xc
#print axioms gp0s6xc

private noncomputable def cp0s6x1a : SqPack.T5.BitTree.Cert := (.leaf [12222,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [15390,31808,1040512,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s6x1a : SqPack.T5.BitTree.pass hh vv cp0s6x1a (5/256) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x1a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x1a _ _ _ (by norm_num) (by norm_num) bp0s6x1a
#print axioms gp0s6x1a

end SqPack.T5.LD.K45_35_1
