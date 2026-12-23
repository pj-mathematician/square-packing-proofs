import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7a : SqPack.T5.BitTree.Cert := (.leaf [7292,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,15876])
private theorem bp6s0x7a : SqPack.T5.BitTree.pass hh vv cp6s0x7a (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x7a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0x7a _ _ _ (by norm_num) (by norm_num) bp6s0x7a
#print axioms gp6s0x7a

private noncomputable def cp6s0x7b : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,32262])
private theorem bp6s0x7b : SqPack.T5.BitTree.pass hh vv cp6s0x7b (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0x7b _ _ _ (by norm_num) (by norm_num) bp6s0x7b
#print axioms gp6s0x7b

private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [7292,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,122880,983040,864256,516096,114688,523392,2097088,523900,0] [0,523782,59392,126976,1015904,16744512,4129152,8257536,2084864,8347744,244736,65030])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp6s1x40 : SqPack.T5.BitTree.Cert := (.leaf [785535,7680,8192,122880,983040,864256,516096,114688,522240,2097088,523900,0] [0,523782,59456,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,1540])
private theorem bp6s1x40 : SqPack.T5.BitTree.pass hh vv cp6s1x40 (1/1024) (15/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x40 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x40 _ _ _ (by norm_num) (by norm_num) bp6s1x40
#print axioms gp6s1x40

private noncomputable def cp6s1x82 : SqPack.T5.BitTree.Cert := (.leaf [31871,7680,8192,122880,983040,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,4])
private theorem bp6s1x82 : SqPack.T5.BitTree.pass hh vv cp6s1x82 (1/1024) (15/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x82 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x82 _ _ _ (by norm_num) (by norm_num) bp6s1x82
#print axioms gp6s1x82

private noncomputable def cp6s1x106 : SqPack.T5.BitTree.Cert := (.leaf [31871,32256,8192,122880,983040,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,1030])
private theorem bp6s1x106 : SqPack.T5.BitTree.pass hh vv cp6s1x106 (1/1024) (15/8192) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x106 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x106 _ _ _ (by norm_num) (by norm_num) bp6s1x106
#print axioms gp6s1x106

private noncomputable def cp6s1x107 : SqPack.T5.BitTree.Cert := (.leaf [31871,24064,8192,122880,983040,864256,516096,114688,522240,2097088,523900,0] [0,523782,59456,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp6s1x107 : SqPack.T5.BitTree.pass hh vv cp6s1x107 (1/1024) (15/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x107 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x107 _ _ _ (by norm_num) (by norm_num) bp6s1x107
#print axioms gp6s1x107

private noncomputable def cp6s1x84 : SqPack.T5.BitTree.Cert := (.leaf [7292,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,4])
private theorem bp6s1x84 : SqPack.T5.BitTree.pass hh vv cp6s1x84 (1/1024) (15/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x84 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x84 _ _ _ (by norm_num) (by norm_num) bp6s1x84
#print axioms gp6s1x84

end SqPack.T5.LA.K44_15_0
