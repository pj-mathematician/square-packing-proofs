import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1b6 : SqPack.T5.BitTree.Cert := (.leaf [15487,7680,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59456,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,3588])
private theorem bp6s1x1b6 : SqPack.T5.BitTree.pass hh vv cp6s1x1b6 (25/4096) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x1b6 _ _ _ (by norm_num) (by norm_num) bp6s1x1b6
#print axioms gp6s1x1b6

private noncomputable def cp6s1x1b7 : SqPack.T5.BitTree.Cert := (.leaf [7292,5632,8192,122880,984064,864256,516096,114688,522240,2097088,261756,0] [0,523782,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp6s1x1b7 : SqPack.T5.BitTree.pass hh vv cp6s1x1b7 (25/4096) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x1b7 _ _ _ (by norm_num) (by norm_num) bp6s1x1b7
#print axioms gp6s1x1b7

private noncomputable def cp6s1xdc : SqPack.T5.BitTree.Cert := (.leaf [120,5632,8192,123008,984064,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,4])
private theorem bp6s1xdc : SqPack.T5.BitTree.pass hh vv cp6s1xdc (25/4096) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xdc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xdc _ _ _ (by norm_num) (by norm_num) bp6s1xdc
#print axioms gp6s1xdc

private noncomputable def cp6s1xdd : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8256,123008,984064,864256,516096,114688,522368,2097088,523900,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,1028])
private theorem bp6s1xdd : SqPack.T5.BitTree.pass hh vv cp6s1xdd (25/4096) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xdd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xdd _ _ _ (by norm_num) (by norm_num) bp6s1xdd
#print axioms gp6s1xdd

private noncomputable def cp6s1x378 : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,123008,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,1028])
private theorem bp6s1x378 : SqPack.T5.BitTree.pass hh vv cp6s1x378 (25/4096) (57/8192) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x378 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x378 _ _ _ (by norm_num) (by norm_num) bp6s1x378
#print axioms gp6s1x378

private noncomputable def cp6s1x6f2 : SqPack.T5.BitTree.Cert := (.leaf [124,5632,8192,122880,984064,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,1028])
private theorem bp6s1x6f2 : SqPack.T5.BitTree.pass hh vv cp6s1x6f2 (25/4096) (57/8192) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x6f2 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x6f2 _ _ _ (by norm_num) (by norm_num) bp6s1x6f2
#print axioms gp6s1x6f2

private noncomputable def cp6s1xde6 : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,123008,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp6s1xde6 : SqPack.T5.BitTree.pass hh vv cp6s1xde6 (25/4096) (57/8192) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xde6 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xde6 _ _ _ (by norm_num) (by norm_num) bp6s1xde6
#print axioms gp6s1xde6

private noncomputable def cp6s1x1bce : SqPack.T5.BitTree.Cert := (.leaf [124,24064,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1028])
private theorem bp6s1x1bce : SqPack.T5.BitTree.pass hh vv cp6s1x1bce (25/4096) (57/8192) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x1bce : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x1bce _ _ _ (by norm_num) (by norm_num) bp6s1x1bce
#print axioms gp6s1x1bce

private noncomputable def cp6s1x379e : SqPack.T5.BitTree.Cert := (.leaf [124,32256,8192,123008,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp6s1x379e : SqPack.T5.BitTree.pass hh vv cp6s1x379e (25/4096) (57/8192) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x379e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x379e _ _ _ (by norm_num) (by norm_num) bp6s1x379e
#print axioms gp6s1x379e

end SqPack.T5.LA.K44_15_0
