import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1xacf : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,15878])
private theorem bp6s1xacf : SqPack.T5.BitTree.pass hh vv cp6s1xacf (15/8192) (11/4096) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xacf : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xacf _ _ _ (by norm_num) (by norm_num) bp6s1xacf
#print axioms gp6s1xacf

private noncomputable def cp6s1x15a : SqPack.T5.BitTree.Cert := (.leaf [7292,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,32260])
private theorem bp6s1x15a : SqPack.T5.BitTree.pass hh vv cp6s1x15a (15/8192) (11/4096) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x15a : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x15a _ _ _ (by norm_num) (by norm_num) bp6s1x15a
#print axioms gp6s1x15a

private noncomputable def cp6s1x15b : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,15878])
private theorem bp6s1x15b : SqPack.T5.BitTree.pass hh vv cp6s1x15b (15/8192) (11/4096) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x15b : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x15b _ _ _ (by norm_num) (by norm_num) bp6s1x15b
#print axioms gp6s1x15b

private noncomputable def cp6s1xae : SqPack.T5.BitTree.Cert := (.leaf [7292,7680,8192,122880,983040,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030])
private theorem bp6s1xae : SqPack.T5.BitTree.pass hh vv cp6s1xae (15/8192) (11/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xae : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xae _ _ _ (by norm_num) (by norm_num) bp6s1xae
#print axioms gp6s1xae

private noncomputable def cp6s1xaf : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,65030])
private theorem bp6s1xaf : SqPack.T5.BitTree.pass hh vv cp6s1xaf (15/8192) (11/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xaf : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xaf _ _ _ (by norm_num) (by norm_num) bp6s1xaf
#print axioms gp6s1xaf

private noncomputable def cp6s1x160 : SqPack.T5.BitTree.Cert := (.leaf [752764,1536,8192,122880,983040,864256,516096,114688,522240,2091968,261756,0] [0,523782,59456,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp6s1x160 : SqPack.T5.BitTree.pass hh vv cp6s1x160 (11/4096) (29/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x160 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x160 _ _ _ (by norm_num) (by norm_num) bp6s1x160
#print axioms gp6s1x160

private noncomputable def cp6s1x2c2 : SqPack.T5.BitTree.Cert := (.leaf [97404,5632,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59456,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp6s1x2c2 : SqPack.T5.BitTree.pass hh vv cp6s1x2c2 (11/4096) (29/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2c2 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x2c2 _ _ _ (by norm_num) (by norm_num) bp6s1x2c2
#print axioms gp6s1x2c2

private noncomputable def cp6s1x2c3 : SqPack.T5.BitTree.Cert := (.leaf [31870,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp6s1x2c3 : SqPack.T5.BitTree.pass hh vv cp6s1x2c3 (11/4096) (29/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2c3 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x2c3 _ _ _ (by norm_num) (by norm_num) bp6s1x2c3
#print axioms gp6s1x2c3

private noncomputable def cp6s1xb1 : SqPack.T5.BitTree.Cert := (.leaf [97407,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59456,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,31750])
private theorem bp6s1xb1 : SqPack.T5.BitTree.pass hh vv cp6s1xb1 (11/4096) (29/8192) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xb1 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xb1 _ _ _ (by norm_num) (by norm_num) bp6s1xb1
#print axioms gp6s1xb1

end SqPack.T5.LA.K44_15_0
