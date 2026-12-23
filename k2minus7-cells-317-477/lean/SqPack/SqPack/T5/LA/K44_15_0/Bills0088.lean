import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x14a : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,15878])
private theorem bp7s0x14a : SqPack.T5.BitTree.pass hh vv cp7s0x14a (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x14a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x14a _ _ _ (by norm_num) (by norm_num) bp7s0x14a
#print axioms gp7s0x14a

private noncomputable def cp7s0x14b : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030])
private theorem bp7s0x14b : SqPack.T5.BitTree.pass hh vv cp7s0x14b (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x14b _ _ _ (by norm_num) (by norm_num) bp7s0x14b
#print axioms gp7s0x14b

private noncomputable def cp7s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,65030])
private theorem bp7s0xa6 : SqPack.T5.BitTree.pass hh vv cp7s0xa6 (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xa6 _ _ _ (by norm_num) (by norm_num) bp7s0xa6
#print axioms gp7s0xa6

private noncomputable def cp7s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,864256,516096,114688,522240,2091968,261756,0] [0,523782,59392,110592,753696,12484608,4128896,8257536,2080768,8282112,244736,64516])
private theorem bp7s0x14e : SqPack.T5.BitTree.pass hh vv cp7s0x14e (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x14e _ _ _ (by norm_num) (by norm_num) bp7s0x14e
#print axioms gp7s0x14e

private noncomputable def cp7s0x14f : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,90112,983040,864256,516096,114688,522240,2083776,261756,0] [0,491014,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,64516])
private theorem bp7s0x14f : SqPack.T5.BitTree.pass hh vv cp7s0x14f (1/2048) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x14f _ _ _ (by norm_num) (by norm_num) bp7s0x14f
#print axioms gp7s0x14f

private noncomputable def cp7s0x2a0 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,123008,984064,864256,516096,114688,522368,2097088,524028,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8347744,244736,3590])
private theorem bp7s0x2a0 : SqPack.T5.BitTree.pass hh vv cp7s0x2a0 (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x2a0 _ _ _ (by norm_num) (by norm_num) bp7s0x2a0
#print axioms gp7s0x2a0

private noncomputable def cp7s0xa84 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp7s0xa84 : SqPack.T5.BitTree.pass hh vv cp7s0xa84 (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa84 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-31/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xa84 _ _ _ (by norm_num) (by norm_num) bp7s0xa84
#print axioms gp7s0xa84

private noncomputable def cp7s0x150a : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp7s0x150a : SqPack.T5.BitTree.pass hh vv cp7s0x150a (1/1024) (1/512) ⟨⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x150a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x150a _ _ _ (by norm_num) (by norm_num) bp7s0x150a
#print axioms gp7s0x150a

private noncomputable def cp7s0x150b : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,7172])
private theorem bp7s0x150b : SqPack.T5.BitTree.pass hh vv cp7s0x150b (1/1024) (1/512) ⟨⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x150b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-31/64)⟩, ⟨(9/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x150b _ _ _ (by norm_num) (by norm_num) bp7s0x150b
#print axioms gp7s0x150b

end SqPack.T5.LA.K44_15_0
