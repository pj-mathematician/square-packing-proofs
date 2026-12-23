import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x175 : SqPack.T5.BitTree.Cert := (.leaf [2078,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x175 : SqPack.T5.BitTree.pass hh vv cp3s0x175 (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x175 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x175 _ _ _ (by norm_num) (by norm_num) bp3s0x175
#print axioms gp3s0x175

private noncomputable def cp3s0xbb : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [0,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp3s0xbb : SqPack.T5.BitTree.pass hh vv cp3s0xbb (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0xbb _ _ _ (by norm_num) (by norm_num) bp3s0xbb
#print axioms gp3s0xbb

private noncomputable def cp3s0x5e : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x5e : SqPack.T5.BitTree.pass hh vv cp3s0x5e (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x5e _ _ _ (by norm_num) (by norm_num) bp3s0x5e
#print axioms gp3s0x5e

private noncomputable def cp3s0x17c : SqPack.T5.BitTree.Cert := (.leaf [3092,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp3s0x17c : SqPack.T5.BitTree.pass hh vv cp3s0x17c (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x17c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x17c _ _ _ (by norm_num) (by norm_num) bp3s0x17c
#print axioms gp3s0x17c

private noncomputable def cp3s0x2fa : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x2fa : SqPack.T5.BitTree.pass hh vv cp3s0x2fa (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x2fa _ _ _ (by norm_num) (by norm_num) bp3s0x2fa
#print axioms gp3s0x2fa

private noncomputable def cp3s0x2fb : SqPack.T5.BitTree.Cert := (.leaf [7172,31744,1040384,4192320,49133568,2056192,2088960,16744704,8386944,1042432,261918,0] [0,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp3s0x2fb : SqPack.T5.BitTree.pass hh vv cp3s0x2fb (1/512) (1/256) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2fb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x2fb _ _ _ (by norm_num) (by norm_num) bp3s0x2fb
#print axioms gp3s0x2fb

private noncomputable def cp3s0x2fc : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp3s0x2fc : SqPack.T5.BitTree.pass hh vv cp3s0x2fc (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x2fc _ _ _ (by norm_num) (by norm_num) bp3s0x2fc
#print axioms gp3s0x2fc

private noncomputable def cp3s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [2048,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp3s0x2fd : SqPack.T5.BitTree.pass hh vv cp3s0x2fd (1/512) (1/256) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x2fd _ _ _ (by norm_num) (by norm_num) bp3s0x2fd
#print axioms gp3s0x2fd

private noncomputable def cp3s0x17f : SqPack.T5.BitTree.Cert := (.leaf [4,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp3s0x17f : SqPack.T5.BitTree.pass hh vv cp3s0x17f (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x17f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x17f _ _ _ (by norm_num) (by norm_num) bp3s0x17f
#print axioms gp3s0x17f

end SqPack.T5.LB.K35_45_0
