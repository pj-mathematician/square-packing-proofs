import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x27f : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp7s0x27f : SqPack.T5.BitTree.pass hh vv cp7s0x27f (3/1024) (1/256) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x27f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x27f _ _ _ (by norm_num) (by norm_num) bp7s0x27f
#print axioms gp7s0x27f

private noncomputable def cp7s0x500 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0x500 : SqPack.T5.BitTree.pass hh vv cp7s0x500 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x500 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x500 _ _ _ (by norm_num) (by norm_num) bp7s0x500
#print axioms gp7s0x500

private noncomputable def cp7s0x1404 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp7s0x1404 : SqPack.T5.BitTree.pass hh vv cp7s0x1404 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1404 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x1404 _ _ _ (by norm_num) (by norm_num) bp7s0x1404
#print axioms gp7s0x1404

private noncomputable def cp7s0x280a : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp7s0x280a : SqPack.T5.BitTree.pass hh vv cp7s0x280a 0 (1/2048) ⟨⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x280a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x280a _ _ _ (by norm_num) (by norm_num) bp7s0x280a
#print axioms gp7s0x280a

private noncomputable def cp7s0x280b : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,7172])
private theorem bp7s0x280b : SqPack.T5.BitTree.pass hh vv cp7s0x280b 0 (1/2048) ⟨⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x280b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x280b _ _ _ (by norm_num) (by norm_num) bp7s0x280b
#print axioms gp7s0x280b

private noncomputable def cp7s0x280c : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0x280c : SqPack.T5.BitTree.pass hh vv cp7s0x280c 0 (1/2048) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x280c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x280c _ _ _ (by norm_num) (by norm_num) bp7s0x280c
#print axioms gp7s0x280c

private noncomputable def cp7s0x280d : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,15364])
private theorem bp7s0x280d : SqPack.T5.BitTree.pass hh vv cp7s0x280d 0 (1/2048) ⟨⟨(9/2), (-29/64)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x280d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-29/64)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x280d _ _ _ (by norm_num) (by norm_num) bp7s0x280d
#print axioms gp7s0x280d

private noncomputable def cp7s0x1407 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp7s0x1407 : SqPack.T5.BitTree.pass hh vv cp7s0x1407 0 (1/2048) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1407 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x1407 _ _ _ (by norm_num) (by norm_num) bp7s0x1407
#print axioms gp7s0x1407

private noncomputable def cp7s0x2810 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0x2810 : SqPack.T5.BitTree.pass hh vv cp7s0x2810 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2810 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x2810 _ _ _ (by norm_num) (by norm_num) bp7s0x2810
#print axioms gp7s0x2810

end SqPack.T5.LA.K44_15_0
