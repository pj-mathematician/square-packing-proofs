import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x60a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,71684] [0,1536,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x60a : SqPack.T5.BitTree.pass hh vv cp5s0x60a (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x60a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x60a _ _ _ (by norm_num) (by norm_num) bp5s0x60a
#print axioms gp5s0x60a

private noncomputable def cp5s0x60b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484608,4128896,8257536,2080768,8282144,244736,4] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x60b : SqPack.T5.BitTree.pass hh vv cp5s0x60b (1/256) (3/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x60b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x60b _ _ _ (by norm_num) (by norm_num) bp5s0x60b
#print axioms gp5s0x60b

private noncomputable def cp5s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,203780] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x183 : SqPack.T5.BitTree.pass hh vv cp5s0x183 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x183 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x183 _ _ _ (by norm_num) (by norm_num) bp5s0x183
#print axioms gp5s0x183

private noncomputable def cp5s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,4] [0,24064,8256,123008,984064,864256,516096,114688,522240,2097088,523900,0])
private theorem bp5s0x61 : SqPack.T5.BitTree.pass hh vv cp5s0x61 (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x61 _ _ _ (by norm_num) (by norm_num) bp5s0x61
#print axioms gp5s0x61

private noncomputable def cp5s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,203780] [0,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0xc4 : SqPack.T5.BitTree.pass hh vv cp5s0xc4 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xc4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0xc4 _ _ _ (by norm_num) (by norm_num) bp5s0xc4
#print axioms gp5s0xc4

private noncomputable def cp5s0x18a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,72708] [0,1536,8192,122880,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x18a : SqPack.T5.BitTree.pass hh vv cp5s0x18a (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x18a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x18a _ _ _ (by norm_num) (by norm_num) bp5s0x18a
#print axioms gp5s0x18a

private noncomputable def cp5s0x316 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753696,12484608,4128896,8257536,2080768,8282112,244736,4] [0,1536,8192,90112,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x316 : SqPack.T5.BitTree.pass hh vv cp5s0x316 (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x316 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x316 _ _ _ (by norm_num) (by norm_num) bp5s0x316
#print axioms gp5s0x316

private noncomputable def cp5s0x317 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015840,12484608,4128768,8257536,2084864,8282112,244736,6148] [0,24064,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x317 : SqPack.T5.BitTree.pass hh vv cp5s0x317 (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x317 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x317 _ _ _ (by norm_num) (by norm_num) bp5s0x317
#print axioms gp5s0x317

private noncomputable def cp5s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,204292] [0,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x63 : SqPack.T5.BitTree.pass hh vv cp5s0x63 (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x63 _ _ _ (by norm_num) (by norm_num) bp5s0x63
#print axioms gp5s0x63

end SqPack.T5.LG.K15_44_0
