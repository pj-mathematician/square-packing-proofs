import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x11a : SqPack.T5.BitTree.Cert := (.leaf [7294,7680,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,1028])
private theorem bp6s1x11a : SqPack.T5.BitTree.pass hh vv cp6s1x11a (15/8192) (11/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x11a : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x11a _ _ _ (by norm_num) (by norm_num) bp6s1x11a
#print axioms gp6s1x11a

private noncomputable def cp6s1x236 : SqPack.T5.BitTree.Cert := (.leaf [15484,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp6s1x236 : SqPack.T5.BitTree.pass hh vv cp6s1x236 (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x236 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x236 _ _ _ (by norm_num) (by norm_num) bp6s1x236
#print axioms gp6s1x236

private noncomputable def cp6s1x237 : SqPack.T5.BitTree.Cert := (.leaf [7292,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp6s1x237 : SqPack.T5.BitTree.pass hh vv cp6s1x237 (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x237 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x237 _ _ _ (by norm_num) (by norm_num) bp6s1x237
#print axioms gp6s1x237

private noncomputable def cp6s1x8e : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,4])
private theorem bp6s1x8e : SqPack.T5.BitTree.pass hh vv cp6s1x8e (15/8192) (11/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x8e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x8e _ _ _ (by norm_num) (by norm_num) bp6s1x8e
#print axioms gp6s1x8e

private noncomputable def cp6s1x11e : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp6s1x11e : SqPack.T5.BitTree.pass hh vv cp6s1x11e (15/8192) (11/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x11e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x11e _ _ _ (by norm_num) (by norm_num) bp6s1x11e
#print axioms gp6s1x11e

private noncomputable def cp6s1x23e : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,983040,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,3588])
private theorem bp6s1x23e : SqPack.T5.BitTree.pass hh vv cp6s1x23e (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x23e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x23e _ _ _ (by norm_num) (by norm_num) bp6s1x23e
#print axioms gp6s1x23e

private noncomputable def cp6s1x11f8 : SqPack.T5.BitTree.Cert := (.leaf [124,24064,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp6s1x11f8 : SqPack.T5.BitTree.pass hh vv cp6s1x11f8 (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x11f8 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x11f8 _ _ _ (by norm_num) (by norm_num) bp6s1x11f8
#print axioms gp6s1x11f8

private noncomputable def cp6s1x47e4 : SqPack.T5.BitTree.Cert := (.leaf [124,24064,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1030])
private theorem bp6s1x47e4 : SqPack.T5.BitTree.pass hh vv cp6s1x47e4 (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x47e4 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x47e4 _ _ _ (by norm_num) (by norm_num) bp6s1x47e4
#print axioms gp6s1x47e4

private noncomputable def cp6s1x8fca : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,123008,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,1542])
private theorem bp6s1x8fca : SqPack.T5.BitTree.pass hh vv cp6s1x8fca (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x8fca : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x8fca _ _ _ (by norm_num) (by norm_num) bp6s1x8fca
#print axioms gp6s1x8fca

end SqPack.T5.LA.K44_15_0
