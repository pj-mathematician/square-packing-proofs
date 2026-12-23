import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xa049 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,7686])
private theorem bp7s0xa049 : SqPack.T5.BitTree.pass hh vv cp7s0xa049 0 (1/2048) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xa049 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xa049 _ _ _ (by norm_num) (by norm_num) bp7s0xa049
#print axioms gp7s0xa049

private noncomputable def cp7s0x5025 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,15364])
private theorem bp7s0x5025 : SqPack.T5.BitTree.pass hh vv cp7s0x5025 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x5025 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-27/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x5025 _ _ _ (by norm_num) (by norm_num) bp7s0x5025
#print axioms gp7s0x5025

private noncomputable def cp7s0x2813 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,32260])
private theorem bp7s0x2813 : SqPack.T5.BitTree.pass hh vv cp7s0x2813 0 (1/2048) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2813 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x2813 _ _ _ (by norm_num) (by norm_num) bp7s0x2813
#print axioms gp7s0x2813

private noncomputable def cp7s0x50280 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0x50280 : SqPack.T5.BitTree.pass hh vv cp7s0x50280 0 (1/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x50280 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x50280 _ _ _ (by norm_num) (by norm_num) bp7s0x50280
#print axioms gp7s0x50280

private noncomputable def cp7s0xa0502 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0xa0502 : SqPack.T5.BitTree.pass hh vv cp7s0xa0502 0 (1/2048) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp7s0xa0502 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xa0502 _ _ _ (by norm_num) (by norm_num) bp7s0xa0502
#print axioms gp7s0xa0502

private noncomputable def cp7s0xa0503 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,7686])
private theorem bp7s0xa0503 : SqPack.T5.BitTree.pass hh vv cp7s0xa0503 0 (1/2048) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0xa0503 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-207/512)⟩, ⟨(9/2), (-103/256)⟩, ⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xa0503 _ _ _ (by norm_num) (by norm_num) bp7s0xa0503
#print axioms gp7s0xa0503

private noncomputable def cp7s0x140a08 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0x140a08 : SqPack.T5.BitTree.pass hh vv cp7s0x140a08 0 (1/2048) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-205/512)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp7s0x140a08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-205/512)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x140a08 _ _ _ (by norm_num) (by norm_num) bp7s0x140a08
#print axioms gp7s0x140a08

private noncomputable def cp7s0x140a09 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,7686])
private theorem bp7s0x140a09 : SqPack.T5.BitTree.pass hh vv cp7s0x140a09 0 (1/2048) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-205/512)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp7s0x140a09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-103/256)⟩, ⟨(9/2), (-205/512)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x140a09 _ _ _ (by norm_num) (by norm_num) bp7s0x140a09
#print axioms gp7s0x140a09

private noncomputable def cp7s0xa0505 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,15878])
private theorem bp7s0xa0505 : SqPack.T5.BitTree.pass hh vv cp7s0xa0505 0 (1/2048) ⟨⟨(9/2), (-205/512)⟩, ⟨(9/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp7s0xa0505 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-205/512)⟩, ⟨(9/2), (-51/128)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xa0505 _ _ _ (by norm_num) (by norm_num) bp7s0xa0505
#print axioms gp7s0xa0505

end SqPack.T5.LA.K44_15_0
