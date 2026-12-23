import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,32262])
private theorem bp7s0xb1 : SqPack.T5.BitTree.pass hh vv cp7s0xb1 (1/512) (3/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xb1 _ _ _ (by norm_num) (by norm_num) bp7s0xb1
#print axioms gp7s0xb1

private noncomputable def cp7s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484608,4128896,8257536,2084864,8282112,244736,32262])
private theorem bp7s0x59 : SqPack.T5.BitTree.pass hh vv cp7s0x59 (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x59 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x59 _ _ _ (by norm_num) (by norm_num) bp7s0x59
#print axioms gp7s0x59

private noncomputable def cp7s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,65030])
private theorem bp7s0x5a : SqPack.T5.BitTree.pass hh vv cp7s0x5a (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x5a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x5a _ _ _ (by norm_num) (by norm_num) bp7s0x5a
#print axioms gp7s0x5a

private noncomputable def cp7s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,864256,516096,114688,522240,2083776,261756,0] [0,523782,59392,110592,753696,12484608,4128896,8257536,2080768,8282112,244736,64516])
private theorem bp7s0xb6 : SqPack.T5.BitTree.pass hh vv cp7s0xb6 (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xb6 _ _ _ (by norm_num) (by norm_num) bp7s0xb6
#print axioms gp7s0xb6

private noncomputable def cp7s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,864256,516096,114688,522240,2083776,261756,0] [0,491014,51200,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,64516])
private theorem bp7s0xb7 : SqPack.T5.BitTree.pass hh vv cp7s0xb7 (1/512) (3/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xb7 _ _ _ (by norm_num) (by norm_num) bp7s0xb7
#print axioms gp7s0xb7

private noncomputable def cp7s0x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0x2e0 : SqPack.T5.BitTree.pass hh vv cp7s0x2e0 (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2e0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x2e0 _ _ _ (by norm_num) (by norm_num) bp7s0x2e0
#print axioms gp7s0x2e0

private noncomputable def cp7s0x5c2 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,3590])
private theorem bp7s0x5c2 : SqPack.T5.BitTree.pass hh vv cp7s0x5c2 (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x5c2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x5c2 _ _ _ (by norm_num) (by norm_num) bp7s0x5c2
#print axioms gp7s0x5c2

private noncomputable def cp7s0x5c3 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,7686])
private theorem bp7s0x5c3 : SqPack.T5.BitTree.pass hh vv cp7s0x5c3 (3/1024) (1/256) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x5c3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x5c3 _ _ _ (by norm_num) (by norm_num) bp7s0x5c3
#print axioms gp7s0x5c3

private noncomputable def cp7s0x1710 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,983040,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0x1710 : SqPack.T5.BitTree.pass hh vv cp7s0x1710 (3/1024) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1710 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x1710 _ _ _ (by norm_num) (by norm_num) bp7s0x1710
#print axioms gp7s0x1710

end SqPack.T5.LA.K44_15_0
