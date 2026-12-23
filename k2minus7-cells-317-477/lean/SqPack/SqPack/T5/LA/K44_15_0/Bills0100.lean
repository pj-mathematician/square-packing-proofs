import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,123008,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,1028])
private theorem bp7s0x35 : SqPack.T5.BitTree.pass hh vv cp7s0x35 (3/512) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x35 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x35 _ _ _ (by norm_num) (by norm_num) bp7s0x35
#print axioms gp7s0x35

private noncomputable def cp7s0x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,123008,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1540])
private theorem bp7s0x1b0 : SqPack.T5.BitTree.pass hh vv cp7s0x1b0 (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1b0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x1b0 _ _ _ (by norm_num) (by norm_num) bp7s0x1b0
#print axioms gp7s0x1b0

private noncomputable def cp7s0x362 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,984064,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,1028])
private theorem bp7s0x362 : SqPack.T5.BitTree.pass hh vv cp7s0x362 (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x362 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x362 _ _ _ (by norm_num) (by norm_num) bp7s0x362
#print axioms gp7s0x362

private noncomputable def cp7s0x363 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp7s0x363 : SqPack.T5.BitTree.pass hh vv cp7s0x363 (3/512) (7/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x363 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x363 _ _ _ (by norm_num) (by norm_num) bp7s0x363
#print axioms gp7s0x363

private noncomputable def cp7s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,984064,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp7s0xd9 : SqPack.T5.BitTree.pass hh vv cp7s0xd9 (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xd9 _ _ _ (by norm_num) (by norm_num) bp7s0xd9
#print axioms gp7s0xd9

private noncomputable def cp7s0x1b4 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,123008,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1540])
private theorem bp7s0x1b4 : SqPack.T5.BitTree.pass hh vv cp7s0x1b4 (7/1024) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1b4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x1b4 _ _ _ (by norm_num) (by norm_num) bp7s0x1b4
#print axioms gp7s0x1b4

private noncomputable def cp7s0x36a : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,984064,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,1028])
private theorem bp7s0x36a : SqPack.T5.BitTree.pass hh vv cp7s0x36a (7/1024) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x36a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x36a _ _ _ (by norm_num) (by norm_num) bp7s0x36a
#print axioms gp7s0x36a

private noncomputable def cp7s0x36b : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,984064,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp7s0x36b : SqPack.T5.BitTree.pass hh vv cp7s0x36b (7/1024) (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x36b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x36b _ _ _ (by norm_num) (by norm_num) bp7s0x36b
#print axioms gp7s0x36b

private noncomputable def cp7s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,7680,8192,122880,984064,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp7s0xdb : SqPack.T5.BitTree.pass hh vv cp7s0xdb (7/1024) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xdb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0xdb _ _ _ (by norm_num) (by norm_num) bp7s0xdb
#print axioms gp7s0xdb

end SqPack.T5.LA.K44_15_0
