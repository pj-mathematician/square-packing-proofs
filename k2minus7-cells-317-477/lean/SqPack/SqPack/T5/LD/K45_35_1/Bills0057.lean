import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x7fd : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [2048,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s10x7fd : SqPack.T5.BitTree.pass hh vv cp0s10x7fd (59/2048) (15/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7fd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x7fd _ _ _ (by norm_num) (by norm_num) bp0s10x7fd
#print axioms gp0s10x7fd

private noncomputable def cp0s10x7fe : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s10x7fe : SqPack.T5.BitTree.pass hh vv cp0s10x7fe (29/1024) (59/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7fe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x7fe _ _ _ (by norm_num) (by norm_num) bp0s10x7fe
#print axioms gp0s10x7fe

private noncomputable def cp0s10x7ff : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s10x7ff : SqPack.T5.BitTree.pass hh vv cp0s10x7ff (59/2048) (15/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7ff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s10x7ff _ _ _ (by norm_num) (by norm_num) bp0s10x7ff
#print axioms gp0s10x7ff

private noncomputable def cp0s11x8 : SqPack.T5.BitTree.Cert := (.leaf [16318,114688,516096,16770560,261632,65024,8355840,4186624,12582400,16777088,98238,0] [523294,31856,1040768,4193600,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s11x8 : SqPack.T5.BitTree.pass hh vv cp0s11x8 (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x8 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x8 _ _ _ (by norm_num) (by norm_num) bp0s11x8
#print axioms gp0s11x8

private noncomputable def cp0s11x12 : SqPack.T5.BitTree.Cert := (.leaf [932,49152,483328,16770560,261632,65024,8355840,3924480,12566400,15728512,131006,0] [1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,130846,0])
private theorem bp0s11x12 : SqPack.T5.BitTree.pass hh vv cp0s11x12 (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x12 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x12 _ _ _ (by norm_num) (by norm_num) bp0s11x12
#print axioms gp0s11x12

private noncomputable def cp0s11x4c : SqPack.T5.BitTree.Cert := (.leaf [3004,49152,352256,16770560,261632,65024,4161536,3924480,12565504,11009920,98238,0] [523292,27648,1040384,3930176,15546368,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s11x4c : SqPack.T5.BitTree.pass hh vv cp0s11x4c (15/512) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x4c : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x4c _ _ _ (by norm_num) (by norm_num) bp0s11x4c
#print axioms gp0s11x4c

private noncomputable def cp0s11x4d : SqPack.T5.BitTree.Cert := (.leaf [3004,49152,352256,16770560,261632,65024,4161536,3924480,12565504,11001728,131006,0] [64540,27648,1040384,4192320,15579136,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s11x4d : SqPack.T5.BitTree.pass hh vv cp0s11x4d (15/512) (31/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x4d : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x4d _ _ _ (by norm_num) (by norm_num) bp0s11x4d
#print axioms gp0s11x4d

private noncomputable def cp0s11x4e : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,4161536,3924480,12565504,11009920,131006,0] [523292,27648,1040384,4192320,15579136,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s11x4e : SqPack.T5.BitTree.pass hh vv cp0s11x4e (15/512) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x4e : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x4e _ _ _ (by norm_num) (by norm_num) bp0s11x4e
#print axioms gp0s11x4e

private noncomputable def cp0s11x4f : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,4161536,3924480,12565504,15204224,131006,0] [64540,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s11x4f : SqPack.T5.BitTree.pass hh vv cp0s11x4f (15/512) (31/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x4f : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x4f _ _ _ (by norm_num) (by norm_num) bp0s11x4f
#print axioms gp0s11x4f

end SqPack.T5.LD.K45_35_1
