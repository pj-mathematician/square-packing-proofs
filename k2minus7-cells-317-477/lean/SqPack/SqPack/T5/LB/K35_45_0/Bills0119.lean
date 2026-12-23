import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x13c : SqPack.T5.BitTree.Cert := (.leaf [3092,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp3s0x13c : SqPack.T5.BitTree.pass hh vv cp3s0x13c 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x13c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x13c _ _ _ (by norm_num) (by norm_num) bp3s0x13c
#print axioms gp3s0x13c

private noncomputable def cp3s0x27a : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x27a : SqPack.T5.BitTree.pass hh vv cp3s0x27a 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x27a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x27a _ _ _ (by norm_num) (by norm_num) bp3s0x27a
#print axioms gp3s0x27a

private noncomputable def cp3s0x27b : SqPack.T5.BitTree.Cert := (.leaf [7172,31744,1040384,4192320,49133568,2056192,2088960,16744704,8386944,1042432,261918,0] [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp3s0x27b : SqPack.T5.BitTree.pass hh vv cp3s0x27b 0 (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x27b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x27b _ _ _ (by norm_num) (by norm_num) bp3s0x27b
#print axioms gp3s0x27b

private noncomputable def cp3s0x27c : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp3s0x27c : SqPack.T5.BitTree.pass hh vv cp3s0x27c 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x27c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x27c _ _ _ (by norm_num) (by norm_num) bp3s0x27c
#print axioms gp3s0x27c

private noncomputable def cp3s0x27d : SqPack.T5.BitTree.Cert := (.leaf [3072,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp3s0x27d : SqPack.T5.BitTree.pass hh vv cp3s0x27d 0 (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x27d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x27d _ _ _ (by norm_num) (by norm_num) bp3s0x27d
#print axioms gp3s0x27d

private noncomputable def cp3s0x13f : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,65910784,2088960,2088960,16744704,8386944,1042432,261918,0] [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp3s0x13f : SqPack.T5.BitTree.pass hh vv cp3s0x13f 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x13f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x13f _ _ _ (by norm_num) (by norm_num) bp3s0x13f
#print axioms gp3s0x13f

private noncomputable def cp3s0x28 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp3s0x28 : SqPack.T5.BitTree.pass hh vv cp3s0x28 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x28 _ _ _ (by norm_num) (by norm_num) bp3s0x28
#print axioms gp3s0x28

private noncomputable def cp3s0x52 : SqPack.T5.BitTree.Cert := (.leaf [523294,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261916,0] [0,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0])
private theorem bp3s0x52 : SqPack.T5.BitTree.pass hh vv cp3s0x52 (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x52 _ _ _ (by norm_num) (by norm_num) bp3s0x52
#print axioms gp3s0x52

private noncomputable def cp3s0x53 : SqPack.T5.BitTree.Cert := (.leaf [261150,27648,1040384,4192320,49133568,2056192,2088960,16744704,8386944,1042432,261916,0] [0,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp3s0x53 : SqPack.T5.BitTree.pass hh vv cp3s0x53 (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x53 _ _ _ (by norm_num) (by norm_num) bp3s0x53
#print axioms gp3s0x53

end SqPack.T5.LB.K35_45_0
