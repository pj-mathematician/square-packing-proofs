import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x702 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3590])
private theorem bp7s0x702 : SqPack.T5.BitTree.pass hh vv cp7s0x702 (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x702 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x702 _ _ _ (by norm_num) (by norm_num) bp7s0x702
#print axioms gp7s0x702

private noncomputable def cp7s0x703 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,7686])
private theorem bp7s0x703 : SqPack.T5.BitTree.pass hh vv cp7s0x703 (1/256) (5/1024) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x703 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x703 _ _ _ (by norm_num) (by norm_num) bp7s0x703
#print axioms gp7s0x703

private noncomputable def cp7s0x1c10 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0x1c10 : SqPack.T5.BitTree.pass hh vv cp7s0x1c10 (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1c10 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x1c10 _ _ _ (by norm_num) (by norm_num) bp7s0x1c10
#print axioms gp7s0x1c10

private noncomputable def cp7s0x3822 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp7s0x3822 : SqPack.T5.BitTree.pass hh vv cp7s0x3822 (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x3822 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x3822 _ _ _ (by norm_num) (by norm_num) bp7s0x3822
#print axioms gp7s0x3822

private noncomputable def cp7s0x3823 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,15364])
private theorem bp7s0x3823 : SqPack.T5.BitTree.pass hh vv cp7s0x3823 (1/256) (5/1024) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x3823 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x3823 _ _ _ (by norm_num) (by norm_num) bp7s0x3823
#print axioms gp7s0x3823

private noncomputable def cp7s0xe09 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,15876])
private theorem bp7s0xe09 : SqPack.T5.BitTree.pass hh vv cp7s0xe09 (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xe09 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xe09 _ _ _ (by norm_num) (by norm_num) bp7s0xe09
#print axioms gp7s0xe09

private noncomputable def cp7s0x705 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp7s0x705 : SqPack.T5.BitTree.pass hh vv cp7s0x705 (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x705 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x705 _ _ _ (by norm_num) (by norm_num) bp7s0x705
#print axioms gp7s0x705

private noncomputable def cp7s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,15876])
private theorem bp7s0x383 : SqPack.T5.BitTree.pass hh vv cp7s0x383 (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x383 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x383 _ _ _ (by norm_num) (by norm_num) bp7s0x383
#print axioms gp7s0x383

private noncomputable def cp7s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,32260])
private theorem bp7s0xe1 : SqPack.T5.BitTree.pass hh vv cp7s0xe1 (1/256) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xe1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xe1 _ _ _ (by norm_num) (by norm_num) bp7s0xe1
#print axioms gp7s0xe1

end SqPack.T5.LA.K44_15_0
