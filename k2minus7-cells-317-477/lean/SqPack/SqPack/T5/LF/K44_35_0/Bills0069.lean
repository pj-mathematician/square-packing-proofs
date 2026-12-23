import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x437 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,130846])
private theorem bp7s0x437 : SqPack.T5.BitTree.pass hh vv cp7s0x437 0 (1/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x437 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x437 _ _ _ (by norm_num) (by norm_num) bp7s0x437
#print axioms gp7s0x437

private noncomputable def cp7s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,49152,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,0] [0,1047582,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,65308])
private theorem bp7s0x10e : SqPack.T5.BitTree.pass hh vv cp7s0x10e 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x10e _ _ _ (by norm_num) (by norm_num) bp7s0x10e
#print axioms gp7s0x10e

private noncomputable def cp7s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,130844])
private theorem bp7s0x10f : SqPack.T5.BitTree.pass hh vv cp7s0x10f 0 (1/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x10f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x10f _ _ _ (by norm_num) (by norm_num) bp7s0x10f
#print axioms gp7s0x10f

private noncomputable def cp7s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,20])
private theorem bp7s0x110 : SqPack.T5.BitTree.pass hh vv cp7s0x110 (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x110 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x110 _ _ _ (by norm_num) (by norm_num) bp7s0x110
#print axioms gp7s0x110

private noncomputable def cp7s0x222 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49100800,2056192,2088960,16744704,8386688,1042432,4])
private theorem bp7s0x222 : SqPack.T5.BitTree.pass hh vv cp7s0x222 (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x222 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x222 _ _ _ (by norm_num) (by norm_num) bp7s0x222
#print axioms gp7s0x222

private noncomputable def cp7s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,532])
private theorem bp7s0x223 : SqPack.T5.BitTree.pass hh vv cp7s0x223 (1/2048) (1/1024) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x223 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x223 _ _ _ (by norm_num) (by norm_num) bp7s0x223
#print axioms gp7s0x223

private noncomputable def cp7s0x448 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,28])
private theorem bp7s0x448 : SqPack.T5.BitTree.pass hh vv cp7s0x448 (1/2048) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x448 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x448 _ _ _ (by norm_num) (by norm_num) bp7s0x448
#print axioms gp7s0x448

private noncomputable def cp7s0x449 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,532])
private theorem bp7s0x449 : SqPack.T5.BitTree.pass hh vv cp7s0x449 (1/2048) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x449 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x449 _ _ _ (by norm_num) (by norm_num) bp7s0x449
#print axioms gp7s0x449

private noncomputable def cp7s0x225 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,352256,16770560,523264,260096,4161536,7848448,12565504,15196032,523838,0] [0,1047582,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,1812])
private theorem bp7s0x225 : SqPack.T5.BitTree.pass hh vv cp7s0x225 (1/2048) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x225 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x225 _ _ _ (by norm_num) (by norm_num) bp7s0x225
#print axioms gp7s0x225

end SqPack.T5.LF.K44_35_0
