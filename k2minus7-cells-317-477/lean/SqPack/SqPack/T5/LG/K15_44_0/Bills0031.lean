import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,203780] [0,32256,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0xa4 : SqPack.T5.BitTree.pass hh vv cp5s0xa4 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0xa4 _ _ _ (by norm_num) (by norm_num) bp5s0xa4
#print axioms gp5s0xa4

private noncomputable def cp5s0x14a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,72708] [0,5632,8192,122880,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x14a : SqPack.T5.BitTree.pass hh vv cp5s0x14a (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x14a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x14a _ _ _ (by norm_num) (by norm_num) bp5s0x14a
#print axioms gp5s0x14a

private noncomputable def cp5s0x296 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753696,12484608,4128896,8257536,2080768,8282112,244736,4] [0,1536,8192,90112,983040,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x296 : SqPack.T5.BitTree.pass hh vv cp5s0x296 (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x296 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x296 _ _ _ (by norm_num) (by norm_num) bp5s0x296
#print axioms gp5s0x296

private noncomputable def cp5s0x52e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753696,12484608,4128896,8257536,2080768,8282144,244736,71684] [0,1536,8192,90112,983040,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x52e : SqPack.T5.BitTree.pass hh vv cp5s0x52e (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x52e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x52e _ _ _ (by norm_num) (by norm_num) bp5s0x52e
#print axioms gp5s0x52e

private noncomputable def cp5s0x52f : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753696,12484608,4128896,8257536,2080768,8282112,244736,4] [0,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x52f : SqPack.T5.BitTree.pass hh vv cp5s0x52f (1/512) (1/256) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x52f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x52f _ _ _ (by norm_num) (by norm_num) bp5s0x52f
#print axioms gp5s0x52f

private noncomputable def cp5s0x14c : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,204294] [0,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x14c : SqPack.T5.BitTree.pass hh vv cp5s0x14c (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x14c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x14c _ _ _ (by norm_num) (by norm_num) bp5s0x14c
#print axioms gp5s0x14c

private noncomputable def cp5s0x14d : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,466438] [0,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x14d : SqPack.T5.BitTree.pass hh vv cp5s0x14d (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x14d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x14d _ _ _ (by norm_num) (by norm_num) bp5s0x14d
#print axioms gp5s0x14d

private noncomputable def cp5s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466436] [0,24064,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0xa7 : SqPack.T5.BitTree.pass hh vv cp5s0xa7 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0xa7 _ _ _ (by norm_num) (by norm_num) bp5s0xa7
#print axioms gp5s0xa7

private noncomputable def cp5s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,466436] [0,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x15 : SqPack.T5.BitTree.pass hh vv cp5s0x15 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x15 _ _ _ (by norm_num) (by norm_num) bp5s0x15
#print axioms gp5s0x15

end SqPack.T5.LG.K15_44_0
