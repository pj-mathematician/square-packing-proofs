import SqPack.T5.LA.K15_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,71684] [0,1536,8192,90240,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x122 : SqPack.T5.BitTree.pass hh vv cp5s0x122 (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x122 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x122 _ _ _ (by norm_num) (by norm_num) bp5s0x122
#print axioms gp5s0x122

private noncomputable def cp5s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753696,12484608,4128896,8257536,2080768,8282144,244736,4] [0,1536,8192,90240,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x123 : SqPack.T5.BitTree.pass hh vv cp5s0x123 (1/128) (11/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x123 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x123 _ _ _ (by norm_num) (by norm_num) bp5s0x123
#print axioms gp5s0x123

private noncomputable def cp5s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,203780] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x49 : SqPack.T5.BitTree.pass hh vv cp5s0x49 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x49 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x49 _ _ _ (by norm_num) (by norm_num) bp5s0x49
#print axioms gp5s0x49

private noncomputable def cp5s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,203780] [0,1536,8192,90240,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x94 : SqPack.T5.BitTree.pass hh vv cp5s0x94 (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x94 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x94 _ _ _ (by norm_num) (by norm_num) bp5s0x94
#print axioms gp5s0x94

private noncomputable def cp5s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,71684] [0,1536,8192,90240,984064,864256,516096,114688,522240,2083776,261756,0])
private theorem bp5s0x12a : SqPack.T5.BitTree.pass hh vv cp5s0x12a (11/1024) (7/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x12a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x12a _ _ _ (by norm_num) (by norm_num) bp5s0x12a
#print axioms gp5s0x12a

private noncomputable def cp5s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,4] [0,1536,8192,90240,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x12b : SqPack.T5.BitTree.pass hh vv cp5s0x12b (11/1024) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x12b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x12b _ _ _ (by norm_num) (by norm_num) bp5s0x12b
#print axioms gp5s0x12b

private noncomputable def cp5s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,203780] [0,1536,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x4b : SqPack.T5.BitTree.pass hh vv cp5s0x4b (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x4b _ _ _ (by norm_num) (by norm_num) bp5s0x4b
#print axioms gp5s0x4b

private noncomputable def cp5s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,203780] [0,7680,8256,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x26 : SqPack.T5.BitTree.pass hh vv cp5s0x26 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x26 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x26 _ _ _ (by norm_num) (by norm_num) bp5s0x26
#print axioms gp5s0x26

private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,203780] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

end SqPack.T5.LA.K15_44_1
