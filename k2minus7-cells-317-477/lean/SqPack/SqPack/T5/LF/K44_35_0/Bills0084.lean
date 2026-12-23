import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523392,260096,8366080,8375808,12566400,15728512,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,20])
private theorem bp7s0x70 : SqPack.T5.BitTree.pass hh vv cp7s0x70 (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x70 _ _ _ (by norm_num) (by norm_num) bp7s0x70
#print axioms gp7s0x70

private noncomputable def cp7s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523392,260096,8366080,8375808,12582784,15728512,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,20])
private theorem bp7s0xe2 : SqPack.T5.BitTree.pass hh vv cp7s0xe2 (3/512) (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xe2 _ _ _ (by norm_num) (by norm_num) bp7s0xe2
#print axioms gp7s0xe2

private noncomputable def cp7s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8357888,8372736,12566272,15728512,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,532])
private theorem bp7s0xe3 : SqPack.T5.BitTree.pass hh vv cp7s0xe3 (3/512) (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xe3 _ _ _ (by norm_num) (by norm_num) bp7s0xe3
#print axioms gp7s0xe3

private noncomputable def cp7s0x390 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523392,260096,8366080,8379904,16777088,16777088,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,20])
private theorem bp7s0x390 : SqPack.T5.BitTree.pass hh vv cp7s0x390 (3/512) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x390 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x390 _ _ _ (by norm_num) (by norm_num) bp7s0x390
#print axioms gp7s0x390

private noncomputable def cp7s0x722 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,483328,16770560,523264,260096,8357888,8372736,12566272,15728512,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,20])
private theorem bp7s0x722 : SqPack.T5.BitTree.pass hh vv cp7s0x722 (3/512) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x722 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x722 _ _ _ (by norm_num) (by norm_num) bp7s0x722
#print axioms gp7s0x722

private noncomputable def cp7s0x723 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8357888,8372736,12566400,15728512,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,532])
private theorem bp7s0x723 : SqPack.T5.BitTree.pass hh vv cp7s0x723 (3/512) (1/128) ⟨⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x723 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x723 _ _ _ (by norm_num) (by norm_num) bp7s0x723
#print axioms gp7s0x723

private noncomputable def cp7s0x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8357888,8372736,12566272,15728512,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,532])
private theorem bp7s0x1c9 : SqPack.T5.BitTree.pass hh vv cp7s0x1c9 (3/512) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1c9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x1c9 _ _ _ (by norm_num) (by norm_num) bp7s0x1c9
#print axioms gp7s0x1c9

private noncomputable def cp7s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15204224,523902,0] [0,1047582,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,1812])
private theorem bp7s0xe5 : SqPack.T5.BitTree.pass hh vv cp7s0xe5 (3/512) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xe5 _ _ _ (by norm_num) (by norm_num) bp7s0xe5
#print axioms gp7s0xe5

private noncomputable def cp7s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8366080,8375808,12582784,15728512,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,1820])
private theorem bp7s0x73 : SqPack.T5.BitTree.pass hh vv cp7s0x73 (3/512) (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x73 _ _ _ (by norm_num) (by norm_num) bp7s0x73
#print axioms gp7s0x73

end SqPack.T5.LF.K44_35_0
