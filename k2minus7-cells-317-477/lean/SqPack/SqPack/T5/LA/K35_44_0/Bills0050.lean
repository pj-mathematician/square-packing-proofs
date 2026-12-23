import SqPack.T5.LA.K35_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,0] [0,115200,517120,16772608,523392,260096,8366080,8372736,12566272,16777088,523902,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,0] [0,115200,484352,16776704,523648,260096,8370176,8379904,12566400,15728512,523838,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,772] [0,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp5s0x100 : SqPack.T5.BitTree.pass hh vv cp5s0x100 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x100 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0x100 _ _ _ (by norm_num) (by norm_num) bp5s0x100
#print axioms gp5s0x100

private noncomputable def cp5s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,260] [0,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0])
private theorem bp5s0x202 : SqPack.T5.BitTree.pass hh vv cp5s0x202 0 (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x202 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0x202 _ _ _ (by norm_num) (by norm_num) bp5s0x202
#print axioms gp5s0x202

private noncomputable def cp5s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,772] [0,114688,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0])
private theorem bp5s0x203 : SqPack.T5.BitTree.pass hh vv cp5s0x203 0 (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x203 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0x203 _ _ _ (by norm_num) (by norm_num) bp5s0x203
#print axioms gp5s0x203

private noncomputable def cp5s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,260] [0,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0])
private theorem bp5s0x81 : SqPack.T5.BitTree.pass hh vv cp5s0x81 0 (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x81 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0x81 _ _ _ (by norm_num) (by norm_num) bp5s0x81
#print axioms gp5s0x81

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,788] [0,114688,516096,16770560,523264,260096,8355840,8372736,12581888,16768896,523838,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,276] [0,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,796] [0,114688,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp5s0x22 : SqPack.T5.BitTree.pass hh vv cp5s0x22 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0x22 _ _ _ (by norm_num) (by norm_num) bp5s0x22
#print axioms gp5s0x22

end SqPack.T5.LA.K35_44_0
