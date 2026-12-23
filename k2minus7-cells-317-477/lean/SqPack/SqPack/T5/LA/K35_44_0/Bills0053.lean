import SqPack.T5.LA.K35_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,3860] [0,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 0 (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

private noncomputable def cp5s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,16158] [0,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp5s0x50 : SqPack.T5.BitTree.pass hh vv cp5s0x50 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x50 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0x50 _ _ _ (by norm_num) (by norm_num) bp5s0x50
#print axioms gp5s0x50

private noncomputable def cp5s0x144 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,16158] [0,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp5s0x144 : SqPack.T5.BitTree.pass hh vv cp5s0x144 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x144 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0x144 _ _ _ (by norm_num) (by norm_num) bp5s0x144
#print axioms gp5s0x144

private noncomputable def cp5s0xa28 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,16158] [0,114688,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp5s0xa28 : SqPack.T5.BitTree.pass hh vv cp5s0xa28 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa28 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0xa28 _ _ _ (by norm_num) (by norm_num) bp5s0xa28
#print axioms gp5s0xa28

private noncomputable def cp5s0xa29 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,16158] [0,114688,483328,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0])
private theorem bp5s0xa29 : SqPack.T5.BitTree.pass hh vv cp5s0xa29 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0xa29 _ _ _ (by norm_num) (by norm_num) bp5s0xa29
#print axioms gp5s0xa29

private noncomputable def cp5s0xa2a : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,27648,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,114462] [0,114688,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp5s0xa2a : SqPack.T5.BitTree.pass hh vv cp5s0xa2a 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0xa2a _ _ _ (by norm_num) (by norm_num) bp5s0xa2a
#print axioms gp5s0xa2a

private noncomputable def cp5s0xa2b : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,114454] [0,114688,516096,16770560,523264,260096,8355840,8372736,12581888,16768896,523838,0])
private theorem bp5s0xa2b : SqPack.T5.BitTree.pass hh vv cp5s0xa2b (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0xa2b _ _ _ (by norm_num) (by norm_num) bp5s0xa2b
#print axioms gp5s0xa2b

private noncomputable def cp5s0x28b : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,16158] [0,114688,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,0])
private theorem bp5s0x28b : SqPack.T5.BitTree.pass hh vv cp5s0x28b 0 (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x28b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0x28b _ _ _ (by norm_num) (by norm_num) bp5s0x28b
#print axioms gp5s0x28b

private noncomputable def cp5s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,16156] [0,114688,483328,16770560,523264,260096,8355840,7848448,12565504,15720320,523838,0])
private theorem bp5s0xa3 : SqPack.T5.BitTree.pass hh vv cp5s0xa3 0 (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp5s0xa3 _ _ _ (by norm_num) (by norm_num) bp5s0xa3
#print axioms gp5s0xa3

end SqPack.T5.LA.K35_44_0
