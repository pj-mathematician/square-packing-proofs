import SqPack.T5.LF.K44_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x179 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,65310])
private theorem bp7s0x179 : SqPack.T5.BitTree.pass hh vv cp7s0x179 (3/1024) (1/256) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x179 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x179 _ _ _ (by norm_num) (by norm_num) bp7s0x179
#print axioms gp7s0x179

private noncomputable def cp7s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,65310])
private theorem bp7s0xbd : SqPack.T5.BitTree.pass hh vv cp7s0xbd (3/1024) (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xbd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xbd _ _ _ (by norm_num) (by norm_num) bp7s0xbd
#print axioms gp7s0xbd

private noncomputable def cp7s0xbe : SqPack.T5.BitTree.Cert := (.leaf [0,49152,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,0] [0,1047582,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,65308])
private theorem bp7s0xbe : SqPack.T5.BitTree.pass hh vv cp7s0xbe (3/1024) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xbe _ _ _ (by norm_num) (by norm_num) bp7s0xbe
#print axioms gp7s0xbe

private noncomputable def cp7s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,49152,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0] [0,1047582,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,130844])
private theorem bp7s0xbf : SqPack.T5.BitTree.pass hh vv cp7s0xbf (3/1024) (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xbf _ _ _ (by norm_num) (by norm_num) bp7s0xbf
#print axioms gp7s0xbf

private noncomputable def cp7s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8357888,8372736,16776960,16777088,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,20])
private theorem bp7s0x60 : SqPack.T5.BitTree.pass hh vv cp7s0x60 (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x60 _ _ _ (by norm_num) (by norm_num) bp7s0x60
#print axioms gp7s0x60

private noncomputable def cp7s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8366080,8372736,16777088,16777088,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,20])
private theorem bp7s0xc2 : SqPack.T5.BitTree.pass hh vv cp7s0xc2 (1/256) (3/512) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xc2 _ _ _ (by norm_num) (by norm_num) bp7s0xc2
#print axioms gp7s0xc2

private noncomputable def cp7s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8355840,8372736,12566272,15728512,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,532])
private theorem bp7s0xc3 : SqPack.T5.BitTree.pass hh vv cp7s0xc3 (1/256) (3/512) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0xc3 _ _ _ (by norm_num) (by norm_num) bp7s0xc3
#print axioms gp7s0xc3

private noncomputable def cp7s0x310 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8366080,8375808,16777088,16777088,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,28])
private theorem bp7s0x310 : SqPack.T5.BitTree.pass hh vv cp7s0x310 (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x310 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x310 _ _ _ (by norm_num) (by norm_num) bp7s0x310
#print axioms gp7s0x310

private noncomputable def cp7s0x622 : SqPack.T5.BitTree.Cert := (.leaf [0,114688,516096,16770560,523264,260096,8355840,8372736,12566016,15728512,523902,0] [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,20])
private theorem bp7s0x622 : SqPack.T5.BitTree.pass hh vv cp7s0x622 (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x622 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 35 windows cp7s0x622 _ _ _ (by norm_num) (by norm_num) bp7s0x622
#print axioms gp7s0x622

end SqPack.T5.LF.K44_35_0
