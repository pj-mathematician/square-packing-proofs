import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xae : SqPack.T5.BitTree.Cert := (.leaf [0,49152,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,0] [0,1047582,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,65308])
private theorem bp7s0xae : SqPack.T5.BitTree.pass hh vv cp7s0xae (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xae : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xae _ _ _ (by norm_num) (by norm_num) bp7s0xae
#print axioms gp7s0xae

private noncomputable def cp7s0xaf : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,130844])
private theorem bp7s0xaf : SqPack.T5.BitTree.pass hh vv cp7s0xaf (1/512) (3/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xaf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xaf _ _ _ (by norm_num) (by norm_num) bp7s0xaf
#print axioms gp7s0xaf

private noncomputable def cp7s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8355840,8372736,12566016,15728512,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,20])
private theorem bp7s0xb0 : SqPack.T5.BitTree.pass hh vv cp7s0xb0 (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xb0 _ _ _ (by norm_num) (by norm_num) bp7s0xb0
#print axioms gp7s0xb0

private noncomputable def cp7s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523902,0] [0,1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,4])
private theorem bp7s0x162 : SqPack.T5.BitTree.pass hh vv cp7s0x162 (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x162 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x162 _ _ _ (by norm_num) (by norm_num) bp7s0x162
#print axioms gp7s0x162

private noncomputable def cp7s0x163 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,532])
private theorem bp7s0x163 : SqPack.T5.BitTree.pass hh vv cp7s0x163 (3/1024) (1/256) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x163 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x163 _ _ _ (by norm_num) (by norm_num) bp7s0x163
#print axioms gp7s0x163

private noncomputable def cp7s0x2c8 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,516096,16770560,523392,260096,8366080,8375808,16777088,16777088,523902,0] [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,28])
private theorem bp7s0x2c8 : SqPack.T5.BitTree.pass hh vv cp7s0x2c8 (3/1024) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x2c8 _ _ _ (by norm_num) (by norm_num) bp7s0x2c8
#print axioms gp7s0x2c8

private noncomputable def cp7s0x2c9 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,532])
private theorem bp7s0x2c9 : SqPack.T5.BitTree.pass hh vv cp7s0x2c9 (3/1024) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2c9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x2c9 _ _ _ (by norm_num) (by norm_num) bp7s0x2c9
#print axioms gp7s0x2c9

private noncomputable def cp7s0x165 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,523902,0] [0,1047582,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,1812])
private theorem bp7s0x165 : SqPack.T5.BitTree.pass hh vv cp7s0x165 (3/1024) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x165 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x165 _ _ _ (by norm_num) (by norm_num) bp7s0x165
#print axioms gp7s0x165

private noncomputable def cp7s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8355840,8372736,12582400,16777088,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,1812])
private theorem bp7s0xb3 : SqPack.T5.BitTree.pass hh vv cp7s0xb3 (3/1024) (1/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xb3 _ _ _ (by norm_num) (by norm_num) bp7s0xb3
#print axioms gp7s0xb3

end SqPack.T5.LF.K44_35_0
