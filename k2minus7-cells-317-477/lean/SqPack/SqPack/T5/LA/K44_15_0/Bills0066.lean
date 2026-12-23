import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1f2c : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,3590])
private theorem bp6s1x1f2c : SqPack.T5.BitTree.pass hh vv cp6s1x1f2c (25/4096) (57/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x1f2c : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x1f2c _ _ _ (by norm_num) (by norm_num) bp6s1x1f2c
#print axioms gp6s1x1f2c

private noncomputable def cp6s1x1f2d : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,3588])
private theorem bp6s1x1f2d : SqPack.T5.BitTree.pass hh vv cp6s1x1f2d (57/8192) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x1f2d : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x1f2d _ _ _ (by norm_num) (by norm_num) bp6s1x1f2d
#print axioms gp6s1x1f2d

private noncomputable def cp6s1x1f2e : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp6s1x1f2e : SqPack.T5.BitTree.pass hh vv cp6s1x1f2e (25/4096) (57/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f2e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x1f2e _ _ _ (by norm_num) (by norm_num) bp6s1x1f2e
#print axioms gp6s1x1f2e

private noncomputable def cp6s1x1f2f : SqPack.T5.BitTree.Cert := (.leaf [104,32256,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,3590])
private theorem bp6s1x1f2f : SqPack.T5.BitTree.pass hh vv cp6s1x1f2f (57/8192) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f2f : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x1f2f _ _ _ (by norm_num) (by norm_num) bp6s1x1f2f
#print axioms gp6s1x1f2f

private noncomputable def cp6s1x7cc : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,984064,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp6s1x7cc : SqPack.T5.BitTree.pass hh vv cp6s1x7cc (25/4096) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x7cc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x7cc _ _ _ (by norm_num) (by norm_num) bp6s1x7cc
#print axioms gp6s1x7cc

private noncomputable def cp6s1xf9a : SqPack.T5.BitTree.Cert := (.leaf [124,24064,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp6s1xf9a : SqPack.T5.BitTree.pass hh vv cp6s1xf9a (25/4096) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xf9a : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xf9a _ _ _ (by norm_num) (by norm_num) bp6s1xf9a
#print axioms gp6s1xf9a

private noncomputable def cp6s1x3e6c : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,3590])
private theorem bp6s1x3e6c : SqPack.T5.BitTree.pass hh vv cp6s1x3e6c (25/4096) (57/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e6c : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x3e6c _ _ _ (by norm_num) (by norm_num) bp6s1x3e6c
#print axioms gp6s1x3e6c

private noncomputable def cp6s1x3e6d : SqPack.T5.BitTree.Cert := (.leaf [124,7680,8192,122880,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,3590])
private theorem bp6s1x3e6d : SqPack.T5.BitTree.pass hh vv cp6s1x3e6d (57/8192) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e6d : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x3e6d _ _ _ (by norm_num) (by norm_num) bp6s1x3e6d
#print axioms gp6s1x3e6d

private noncomputable def cp6s1x3e6e : SqPack.T5.BitTree.Cert := (.leaf [96,32256,8192,122880,984064,864256,516096,114688,522368,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp6s1x3e6e : SqPack.T5.BitTree.pass hh vv cp6s1x3e6e (25/4096) (57/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3e6e : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x3e6e _ _ _ (by norm_num) (by norm_num) bp6s1x3e6e
#print axioms gp6s1x3e6e

end SqPack.T5.LA.K44_15_0
