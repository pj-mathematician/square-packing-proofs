import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x47c : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp7s0x47c : SqPack.T5.BitTree.pass hh vv cp7s0x47c (1/1024) (1/512) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x47c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x47c _ _ _ (by norm_num) (by norm_num) bp7s0x47c
#print axioms gp7s0x47c

private noncomputable def cp7s0x8fa : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp7s0x8fa : SqPack.T5.BitTree.pass hh vv cp7s0x8fa (1/1024) (1/512) ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x8fa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x8fa _ _ _ (by norm_num) (by norm_num) bp7s0x8fa
#print axioms gp7s0x8fa

private noncomputable def cp7s0x8fb : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp7s0x8fb : SqPack.T5.BitTree.pass hh vv cp7s0x8fb (1/1024) (1/512) ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x8fb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x8fb _ _ _ (by norm_num) (by norm_num) bp7s0x8fb
#print axioms gp7s0x8fb

private noncomputable def cp7s0x23f : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp7s0x23f : SqPack.T5.BitTree.pass hh vv cp7s0x23f (1/1024) (1/512) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x23f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x23f _ _ _ (by norm_num) (by norm_num) bp7s0x23f
#print axioms gp7s0x23f

private noncomputable def cp7s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,4])
private theorem bp7s0x48 : SqPack.T5.BitTree.pass hh vv cp7s0x48 (1/512) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x48 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x48 _ _ _ (by norm_num) (by norm_num) bp7s0x48
#print axioms gp7s0x48

private noncomputable def cp7s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,1028])
private theorem bp7s0x49 : SqPack.T5.BitTree.pass hh vv cp7s0x49 (1/512) (3/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x49 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x49 _ _ _ (by norm_num) (by norm_num) bp7s0x49
#print axioms gp7s0x49

private noncomputable def cp7s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,1028])
private theorem bp7s0x128 : SqPack.T5.BitTree.pass hh vv cp7s0x128 (1/512) (3/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x128 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x128 _ _ _ (by norm_num) (by norm_num) bp7s0x128
#print axioms gp7s0x128

private noncomputable def cp7s0x252 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp7s0x252 : SqPack.T5.BitTree.pass hh vv cp7s0x252 (1/512) (3/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x252 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x252 _ _ _ (by norm_num) (by norm_num) bp7s0x252
#print axioms gp7s0x252

private noncomputable def cp7s0x94c : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1028])
private theorem bp7s0x94c : SqPack.T5.BitTree.pass hh vv cp7s0x94c (1/512) (3/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x94c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x94c _ _ _ (by norm_num) (by norm_num) bp7s0x94c
#print axioms gp7s0x94c

end SqPack.T5.LA.K44_15_0
