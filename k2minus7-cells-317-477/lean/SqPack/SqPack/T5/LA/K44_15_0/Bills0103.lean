import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015840,12484608,4128896,8257536,2080768,8282112,244736,32260])
private theorem bp7s0x71 : SqPack.T5.BitTree.pass hh vv cp7s0x71 (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x71 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x71 _ _ _ (by norm_num) (by norm_num) bp7s0x71
#print axioms gp7s0x71

private noncomputable def cp7s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,65028])
private theorem bp7s0x72 : SqPack.T5.BitTree.pass hh vv cp7s0x72 (1/256) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x72 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x72 _ _ _ (by norm_num) (by norm_num) bp7s0x72
#print axioms gp7s0x72

private noncomputable def cp7s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,864256,516096,114688,522240,2083776,261756,0] [0,523782,51200,110592,753696,12484608,4128896,8257536,2080768,8282112,244736,64516])
private theorem bp7s0xe6 : SqPack.T5.BitTree.pass hh vv cp7s0xe6 (1/256) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xe6 _ _ _ (by norm_num) (by norm_num) bp7s0xe6
#print axioms gp7s0xe6

private noncomputable def cp7s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,8192,90112,983040,864256,516096,114688,522240,2083776,261756,0] [0,491014,51200,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,64516])
private theorem bp7s0xe7 : SqPack.T5.BitTree.pass hh vv cp7s0xe7 (1/256) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xe7 _ _ _ (by norm_num) (by norm_num) bp7s0xe7
#print axioms gp7s0xe7

private noncomputable def cp7s0x3a0 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3590])
private theorem bp7s0x3a0 : SqPack.T5.BitTree.pass hh vv cp7s0x3a0 (5/1024) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x3a0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x3a0 _ _ _ (by norm_num) (by norm_num) bp7s0x3a0
#print axioms gp7s0x3a0

private noncomputable def cp7s0x742 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,984064,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp7s0x742 : SqPack.T5.BitTree.pass hh vv cp7s0x742 (5/1024) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x742 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x742 _ _ _ (by norm_num) (by norm_num) bp7s0x742
#print axioms gp7s0x742

private noncomputable def cp7s0x743 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,7172])
private theorem bp7s0x743 : SqPack.T5.BitTree.pass hh vv cp7s0x743 (5/1024) (3/512) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x743 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x743 _ _ _ (by norm_num) (by norm_num) bp7s0x743
#print axioms gp7s0x743

private noncomputable def cp7s0x1d10 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0x1d10 : SqPack.T5.BitTree.pass hh vv cp7s0x1d10 (5/1024) (3/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d10 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x1d10 _ _ _ (by norm_num) (by norm_num) bp7s0x1d10
#print axioms gp7s0x1d10

private noncomputable def cp7s0x3a22 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp7s0x3a22 : SqPack.T5.BitTree.pass hh vv cp7s0x3a22 (5/1024) (3/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x3a22 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x3a22 _ _ _ (by norm_num) (by norm_num) bp7s0x3a22
#print axioms gp7s0x3a22

end SqPack.T5.LA.K44_15_0
