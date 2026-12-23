import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x6c : SqPack.T5.BitTree.Cert := (.leaf [956,49152,352256,16770560,261632,65024,4161536,3924480,12565504,11001728,98238,0] [457756,27648,1040384,3930176,15579136,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s11x6c : SqPack.T5.BitTree.pass hh vv cp0s11x6c (31/1024) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x6c : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x6c _ _ _ (by norm_num) (by norm_num) bp0s11x6c
#print axioms gp0s11x6c

private noncomputable def cp0s11x6d : SqPack.T5.BitTree.Cert := (.leaf [3006,49152,352256,16770560,261632,65024,4161536,3924480,12565504,11001728,131006,0] [64540,27648,1040384,3930176,15579136,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s11x6d : SqPack.T5.BitTree.pass hh vv cp0s11x6d (31/1024) (1/32) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x6d : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x6d _ _ _ (by norm_num) (by norm_num) bp0s11x6d
#print axioms gp0s11x6d

private noncomputable def cp0s11x6e : SqPack.T5.BitTree.Cert := (.leaf [60,49152,352256,16770560,261632,65024,4161536,3924480,12565504,11009920,131006,0] [523294,27648,1040384,4192320,15579136,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s11x6e : SqPack.T5.BitTree.pass hh vv cp0s11x6e (31/1024) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x6e : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x6e _ _ _ (by norm_num) (by norm_num) bp0s11x6e
#print axioms gp0s11x6e

private noncomputable def cp0s11x6f : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0] [64540,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s11x6f : SqPack.T5.BitTree.pass hh vv cp0s11x6f (31/1024) (1/32) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x6f : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x6f _ _ _ (by norm_num) (by norm_num) bp0s11x6f
#print axioms gp0s11x6f

private noncomputable def cp0s11x1c : SqPack.T5.BitTree.Cert := (.leaf [16318,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15728512,98238,0] [15390,31856,1040768,4193600,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s11x1c : SqPack.T5.BitTree.pass hh vv cp0s11x1c (31/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1c : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x1c _ _ _ (by norm_num) (by norm_num) bp0s11x1c
#print axioms gp0s11x1c

private noncomputable def cp0s11x1d : SqPack.T5.BitTree.Cert := (.leaf [16318,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,98238,0] [3092,31856,1040768,4193600,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s11x1d : SqPack.T5.BitTree.pass hh vv cp0s11x1d (31/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1d : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x1d _ _ _ (by norm_num) (by norm_num) bp0s11x1d
#print axioms gp0s11x1d

private noncomputable def cp0s11x3c : SqPack.T5.BitTree.Cert := (.leaf [3006,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [15388,27712,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s11x3c : SqPack.T5.BitTree.pass hh vv cp0s11x3c (31/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x3c : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x3c _ _ _ (by norm_num) (by norm_num) bp0s11x3c
#print axioms gp0s11x3c

private noncomputable def cp0s11x3d : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16777088,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s11x3d : SqPack.T5.BitTree.pass hh vv cp0s11x3d (31/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3d : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x3d _ _ _ (by norm_num) (by norm_num) bp0s11x3d
#print axioms gp0s11x3d

private noncomputable def cp0s11x3e : SqPack.T5.BitTree.Cert := (.leaf [3006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3076,31824,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s11x3e : SqPack.T5.BitTree.pass hh vv cp0s11x3e (31/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x3e : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x3e _ _ _ (by norm_num) (by norm_num) bp0s11x3e
#print axioms gp0s11x3e

end SqPack.T5.LD.K45_35_1
