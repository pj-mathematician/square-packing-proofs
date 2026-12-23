import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x9 : SqPack.T5.BitTree.Cert := (.leaf [16318,114688,516096,16770560,261632,65024,8355840,4186624,16776448,16777088,98238,0] [523294,31856,1040768,4193600,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s10x9 : SqPack.T5.BitTree.pass hh vv cp0s10x9 (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x9 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x9 _ _ _ (by norm_num) (by norm_num) bp0s10x9
#print axioms gp0s10x9

private noncomputable def cp0s10xa : SqPack.T5.BitTree.Cert := (.leaf [932,114688,483328,16770560,261632,65024,8357888,4192768,12566400,15728512,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,130846,0])
private theorem bp0s10xa : SqPack.T5.BitTree.pass hh vv cp0s10xa (7/256) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10xa _ _ _ (by norm_num) (by norm_num) bp0s10xa
#print axioms gp0s10xa

private noncomputable def cp0s10x2c : SqPack.T5.BitTree.Cert := (.leaf [958,49152,352256,16770560,261632,65024,4161536,3924480,12565504,11009920,131006,0] [457756,27648,1040384,3930176,15579136,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s10x2c : SqPack.T5.BitTree.pass hh vv cp0s10x2c (7/256) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x2c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x2c _ _ _ (by norm_num) (by norm_num) bp0s10x2c
#print axioms gp0s10x2c

private noncomputable def cp0s10x2d : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,4161536,3924480,12565504,11009920,131006,0] [523294,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s10x2d : SqPack.T5.BitTree.pass hh vv cp0s10x2d (7/256) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x2d _ _ _ (by norm_num) (by norm_num) bp0s10x2d
#print axioms gp0s10x2d

private noncomputable def cp0s10x2e : SqPack.T5.BitTree.Cert := (.leaf [958,49152,483328,16770560,261632,65024,4161536,3924480,12565504,11001728,131006,0] [64540,27712,1040384,4192320,15579136,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s10x2e : SqPack.T5.BitTree.pass hh vv cp0s10x2e (7/256) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x2e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x2e _ _ _ (by norm_num) (by norm_num) bp0s10x2e
#print axioms gp0s10x2e

private noncomputable def cp0s10x2f : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [64542,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x2f : SqPack.T5.BitTree.pass hh vv cp0s10x2f (7/256) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x2f _ _ _ (by norm_num) (by norm_num) bp0s10x2f
#print axioms gp0s10x2f

private noncomputable def cp0s10xc : SqPack.T5.BitTree.Cert := (.leaf [32702,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [15380,27744,1040512,4193344,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10xc : SqPack.T5.BitTree.pass hh vv cp0s10xc (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xc : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10xc _ _ _ (by norm_num) (by norm_num) bp0s10xc
#print axioms gp0s10xc

private noncomputable def cp0s10x1a : SqPack.T5.BitTree.Cert := (.leaf [16318,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [15388,27712,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x1a : SqPack.T5.BitTree.pass hh vv cp0s10x1a (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x1a _ _ _ (by norm_num) (by norm_num) bp0s10x1a
#print axioms gp0s10x1a

private noncomputable def cp0s10x1b : SqPack.T5.BitTree.Cert := (.leaf [16318,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [3076,31808,1040512,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s10x1b : SqPack.T5.BitTree.pass hh vv cp0s10x1b (7/256) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x1b _ _ _ (by norm_num) (by norm_num) bp0s10x1b
#print axioms gp0s10x1b

end SqPack.T5.LD.K45_35_1
