import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,71684] [0,1536,8192,90240,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x1ca : SqPack.T5.BitTree.pass hh vv cp5s0x1ca (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1ca : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x1ca _ _ _ (by norm_num) (by norm_num) bp5s0x1ca
#print axioms gp5s0x1ca

private noncomputable def cp5s0x396 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,110592,753696,12484608,4128896,8257536,2080768,8282144,244736,4] [0,1536,8192,90240,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x396 : SqPack.T5.BitTree.pass hh vv cp5s0x396 (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x396 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x396 _ _ _ (by norm_num) (by norm_num) bp5s0x396
#print axioms gp5s0x396

private noncomputable def cp5s0x397 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015840,12484608,4128896,8257536,2080768,8282112,244736,6148] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x397 : SqPack.T5.BitTree.pass hh vv cp5s0x397 (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x397 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x397 _ _ _ (by norm_num) (by norm_num) bp5s0x397
#print axioms gp5s0x397

private noncomputable def cp5s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,203780] [0,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x73 : SqPack.T5.BitTree.pass hh vv cp5s0x73 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x73 _ _ _ (by norm_num) (by norm_num) bp5s0x73
#print axioms gp5s0x73

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,465924] [0,1536,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130566,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,465924] [0,1536,8192,90112,984064,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,465924] [0,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,466436] [0,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x7c : SqPack.T5.BitTree.pass hh vv cp5s0x7c (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x7c _ _ _ (by norm_num) (by norm_num) bp5s0x7c
#print axioms gp5s0x7c

private noncomputable def cp5s0xfa : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,474630] [0,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0xfa : SqPack.T5.BitTree.pass hh vv cp5s0xfa (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xfa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0xfa _ _ _ (by norm_num) (by norm_num) bp5s0xfa
#print axioms gp5s0xfa

end SqPack.T5.LG.K15_44_0
