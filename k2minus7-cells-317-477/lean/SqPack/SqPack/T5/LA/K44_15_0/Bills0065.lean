import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1e2 : SqPack.T5.BitTree.Cert := (.leaf [97406,5632,8192,122880,984064,864256,516096,114688,522240,2097088,261756,0] [0,523782,59456,127232,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp6s1x1e2 : SqPack.T5.BitTree.pass hh vv cp6s1x1e2 (25/4096) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e2 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x1e2 _ _ _ (by norm_num) (by norm_num) bp6s1x1e2
#print axioms gp6s1x1e2

private noncomputable def cp6s1x1e3 : SqPack.T5.BitTree.Cert := (.leaf [31871,7680,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59456,127232,1015904,12484672,4128896,8257536,2084864,8282144,244736,3590])
private theorem bp6s1x1e3 : SqPack.T5.BitTree.pass hh vv cp6s1x1e3 (25/4096) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x1e3 _ _ _ (by norm_num) (by norm_num) bp6s1x1e3
#print axioms gp6s1x1e3

private noncomputable def cp6s1x79 : SqPack.T5.BitTree.Cert := (.leaf [97406,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59456,127232,1015904,12484672,4128896,8257536,2084864,8282144,244736,15878])
private theorem bp6s1x79 : SqPack.T5.BitTree.pass hh vv cp6s1x79 (25/4096) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x79 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x79 _ _ _ (by norm_num) (by norm_num) bp6s1x79
#print axioms gp6s1x79

private noncomputable def cp6s1x3d : SqPack.T5.BitTree.Cert := (.leaf [97406,5632,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030])
private theorem bp6s1x3d : SqPack.T5.BitTree.pass hh vv cp6s1x3d (25/4096) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x3d _ _ _ (by norm_num) (by norm_num) bp6s1x3d
#print axioms gp6s1x3d

private noncomputable def cp6s1x1f0 : SqPack.T5.BitTree.Cert := (.leaf [7295,32256,8192,123008,984064,864256,516096,114688,522368,2097088,523900,0] [0,523782,59456,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp6s1x1f0 : SqPack.T5.BitTree.pass hh vv cp6s1x1f0 (25/4096) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1f0 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x1f0 _ _ _ (by norm_num) (by norm_num) bp6s1x1f0
#print axioms gp6s1x1f0

private noncomputable def cp6s1x3e2 : SqPack.T5.BitTree.Cert := (.leaf [7295,32256,8192,123008,984064,864256,516096,114688,523392,2097088,523900,0] [0,523782,59456,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,3590])
private theorem bp6s1x3e2 : SqPack.T5.BitTree.pass hh vv cp6s1x3e2 (25/4096) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e2 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x3e2 _ _ _ (by norm_num) (by norm_num) bp6s1x3e2
#print axioms gp6s1x3e2

private noncomputable def cp6s1x3e3 : SqPack.T5.BitTree.Cert := (.leaf [7295,7680,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,15878])
private theorem bp6s1x3e3 : SqPack.T5.BitTree.pass hh vv cp6s1x3e3 (25/4096) (1/128) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x3e3 _ _ _ (by norm_num) (by norm_num) bp6s1x3e3
#print axioms gp6s1x3e3

private noncomputable def cp6s1x3e4 : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,984064,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp6s1x3e4 : SqPack.T5.BitTree.pass hh vv cp6s1x3e4 (25/4096) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x3e4 _ _ _ (by norm_num) (by norm_num) bp6s1x3e4
#print axioms gp6s1x3e4

private noncomputable def cp6s1x7ca : SqPack.T5.BitTree.Cert := (.leaf [124,24064,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp6s1x7ca : SqPack.T5.BitTree.pass hh vv cp6s1x7ca (25/4096) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x7ca : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x7ca _ _ _ (by norm_num) (by norm_num) bp6s1x7ca
#print axioms gp6s1x7ca

end SqPack.T5.LA.K44_15_0
