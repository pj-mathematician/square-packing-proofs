import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x25f : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,15364])
private theorem bp7s0x25f : SqPack.T5.BitTree.pass hh vv cp7s0x25f (1/512) (3/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x25f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x25f _ _ _ (by norm_num) (by norm_num) bp7s0x25f
#print axioms gp7s0x25f

private noncomputable def cp7s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,1536,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,4])
private theorem bp7s0x4c : SqPack.T5.BitTree.pass hh vv cp7s0x4c (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x4c _ _ _ (by norm_num) (by norm_num) bp7s0x4c
#print axioms gp7s0x4c

private noncomputable def cp7s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,984064,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,1028])
private theorem bp7s0x4d : SqPack.T5.BitTree.pass hh vv cp7s0x4d (3/1024) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x4d _ _ _ (by norm_num) (by norm_num) bp7s0x4d
#print axioms gp7s0x4d

private noncomputable def cp7s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,123008,984064,864256,516096,114688,522368,2097088,524028,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp7s0x138 : SqPack.T5.BitTree.pass hh vv cp7s0x138 (3/1024) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x138 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x138 _ _ _ (by norm_num) (by norm_num) bp7s0x138
#print axioms gp7s0x138

private noncomputable def cp7s0x272 : SqPack.T5.BitTree.Cert := (.leaf [0,5632,8192,122880,983040,864256,516096,114688,522240,2097088,261884,0] [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,1028])
private theorem bp7s0x272 : SqPack.T5.BitTree.pass hh vv cp7s0x272 (3/1024) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x272 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x272 _ _ _ (by norm_num) (by norm_num) bp7s0x272
#print axioms gp7s0x272

private noncomputable def cp7s0x273 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0x273 : SqPack.T5.BitTree.pass hh vv cp7s0x273 (3/1024) (1/256) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x273 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x273 _ _ _ (by norm_num) (by norm_num) bp7s0x273
#print axioms gp7s0x273

private noncomputable def cp7s0x2740 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp7s0x2740 : SqPack.T5.BitTree.pass hh vv cp7s0x2740 (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x2740 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x2740 _ _ _ (by norm_num) (by norm_num) bp7s0x2740
#print axioms gp7s0x2740

private noncomputable def cp7s0x2741 : SqPack.T5.BitTree.Cert := (.leaf [0,24064,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3076])
private theorem bp7s0x2741 : SqPack.T5.BitTree.pass hh vv cp7s0x2741 (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2741 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x2741 _ _ _ (by norm_num) (by norm_num) bp7s0x2741
#print axioms gp7s0x2741

private noncomputable def cp7s0x13a1 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,8192,122880,984064,864256,516096,114688,522240,2097088,524028,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp7s0x13a1 : SqPack.T5.BitTree.pass hh vv cp7s0x13a1 (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x13a1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp7s0x13a1 _ _ _ (by norm_num) (by norm_num) bp7s0x13a1
#print axioms gp7s0x13a1

end SqPack.T5.LA.K44_15_0
