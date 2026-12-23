import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x31f : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp7s0x31f : SqPack.T5.BitTree.pass hh vv cp7s0x31f (1/256) (5/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x31f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x31f _ _ _ (by norm_num) (by norm_num) bp7s0x31f
#print axioms gp7s0x31f

private noncomputable def cp7s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,984064,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,4])
private theorem bp7s0x64 : SqPack.T5.BitTree.pass hh vv cp7s0x64 (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x64 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x64 _ _ _ (by norm_num) (by norm_num) bp7s0x64
#print axioms gp7s0x64

private noncomputable def cp7s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,984064,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,1028])
private theorem bp7s0x65 : SqPack.T5.BitTree.pass hh vv cp7s0x65 (5/1024) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x65 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x65 _ _ _ (by norm_num) (by norm_num) bp7s0x65
#print axioms gp7s0x65

private noncomputable def cp7s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp7s0x198 : SqPack.T5.BitTree.pass hh vv cp7s0x198 (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x198 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x198 _ _ _ (by norm_num) (by norm_num) bp7s0x198
#print axioms gp7s0x198

private noncomputable def cp7s0x332 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,984064,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,1028])
private theorem bp7s0x332 : SqPack.T5.BitTree.pass hh vv cp7s0x332 (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x332 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x332 _ _ _ (by norm_num) (by norm_num) bp7s0x332
#print axioms gp7s0x332

private noncomputable def cp7s0x333 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,3076])
private theorem bp7s0x333 : SqPack.T5.BitTree.pass hh vv cp7s0x333 (5/1024) (3/512) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x333 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x333 _ _ _ (by norm_num) (by norm_num) bp7s0x333
#print axioms gp7s0x333

private noncomputable def cp7s0x3340 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp7s0x3340 : SqPack.T5.BitTree.pass hh vv cp7s0x3340 (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x3340 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x3340 _ _ _ (by norm_num) (by norm_num) bp7s0x3340
#print axioms gp7s0x3340

private noncomputable def cp7s0x3341 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3076])
private theorem bp7s0x3341 : SqPack.T5.BitTree.pass hh vv cp7s0x3341 (5/1024) (3/512) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x3341 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x3341 _ _ _ (by norm_num) (by norm_num) bp7s0x3341
#print axioms gp7s0x3341

private noncomputable def cp7s0x19a1 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp7s0x19a1 : SqPack.T5.BitTree.pass hh vv cp7s0x19a1 (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x19a1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x19a1 _ _ _ (by norm_num) (by norm_num) bp7s0x19a1
#print axioms gp7s0x19a1

end SqPack.T5.LA.K44_15_0
