import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2383 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,466438] [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x2383 : SqPack.T5.BitTree.pass hh vv cp5s0x2383 (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2383 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x2383 _ _ _ (by norm_num) (by norm_num) bp5s0x2383
#print axioms gp5s0x2383

private noncomputable def cp5s0x8e1 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,466436] [0,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x8e1 : SqPack.T5.BitTree.pass hh vv cp5s0x8e1 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x8e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x8e1 _ _ _ (by norm_num) (by norm_num) bp5s0x8e1
#print axioms gp5s0x8e1

private noncomputable def cp5s0x471 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,474630] [0,24064,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x471 : SqPack.T5.BitTree.pass hh vv cp5s0x471 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x471 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x471 _ _ _ (by norm_num) (by norm_num) bp5s0x471
#print axioms gp5s0x471

private noncomputable def cp5s0x239 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [0,24064,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x239 : SqPack.T5.BitTree.pass hh vv cp5s0x239 (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x239 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x239 _ _ _ (by norm_num) (by norm_num) bp5s0x239
#print axioms gp5s0x239

private noncomputable def cp5s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,465924] [0,1536,8192,122880,983040,864256,516096,114688,522240,2091968,261756,0])
private theorem bp5s0x11d : SqPack.T5.BitTree.pass hh vv cp5s0x11d (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x11d _ _ _ (by norm_num) (by norm_num) bp5s0x11d
#print axioms gp5s0x11d

private noncomputable def cp5s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,474630] [0,24064,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x8f : SqPack.T5.BitTree.pass hh vv cp5s0x8f (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x8f _ _ _ (by norm_num) (by norm_num) bp5s0x8f
#print axioms gp5s0x8f

private noncomputable def cp5s0x1200 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,4] [0,7680,8192,122880,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp5s0x1200 : SqPack.T5.BitTree.pass hh vv cp5s0x1200 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1200 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x1200 _ _ _ (by norm_num) (by norm_num) bp5s0x1200
#print axioms gp5s0x1200

private noncomputable def cp5s0x1201 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,71684] [0,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x1201 : SqPack.T5.BitTree.pass hh vv cp5s0x1201 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1201 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x1201 _ _ _ (by norm_num) (by norm_num) bp5s0x1201
#print axioms gp5s0x1201

private noncomputable def cp5s0x901 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,0] [0,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0])
private theorem bp5s0x901 : SqPack.T5.BitTree.pass hh vv cp5s0x901 (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x901 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp5s0x901 _ _ _ (by norm_num) (by norm_num) bp5s0x901
#print axioms gp5s0x901

end SqPack.T5.LG.K15_44_0
