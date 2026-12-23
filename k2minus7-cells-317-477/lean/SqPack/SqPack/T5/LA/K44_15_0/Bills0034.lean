import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x14b : SqPack.T5.BitTree.Cert := (.leaf [120,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,15878])
private theorem bp6s1x14b : SqPack.T5.BitTree.pass hh vv cp6s1x14b (1/1024) (15/8192) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x14b : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x14b _ _ _ (by norm_num) (by norm_num) bp6s1x14b
#print axioms gp6s1x14b

private noncomputable def cp6s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [7294,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,65030])
private theorem bp6s1xa6 : SqPack.T5.BitTree.pass hh vv cp6s1xa6 (1/1024) (15/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa6 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xa6 _ _ _ (by norm_num) (by norm_num) bp6s1xa6
#print axioms gp6s1xa6

private noncomputable def cp6s1x14e : SqPack.T5.BitTree.Cert := (.leaf [124,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,64516])
private theorem bp6s1x14e : SqPack.T5.BitTree.pass hh vv cp6s1x14e (1/1024) (15/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x14e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x14e _ _ _ (by norm_num) (by norm_num) bp6s1x14e
#print axioms gp6s1x14e

private noncomputable def cp6s1x53c : SqPack.T5.BitTree.Cert := (.leaf [104,1536,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,31748])
private theorem bp6s1x53c : SqPack.T5.BitTree.pass hh vv cp6s1x53c (1/1024) (15/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x53c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x53c _ _ _ (by norm_num) (by norm_num) bp6s1x53c
#print axioms gp6s1x53c

private noncomputable def cp6s1x53d : SqPack.T5.BitTree.Cert := (.leaf [96,1536,8192,122880,983040,864256,516096,114688,522240,2091968,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,64516])
private theorem bp6s1x53d : SqPack.T5.BitTree.pass hh vv cp6s1x53d (1/1024) (15/8192) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x53d : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x53d _ _ _ (by norm_num) (by norm_num) bp6s1x53d
#print axioms gp6s1x53d

private noncomputable def cp6s1x29f : SqPack.T5.BitTree.Cert := (.leaf [104,1536,8192,122880,983040,864256,516096,114688,522240,2091968,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,64516])
private theorem bp6s1x29f : SqPack.T5.BitTree.pass hh vv cp6s1x29f (1/1024) (15/8192) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x29f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x29f _ _ _ (by norm_num) (by norm_num) bp6s1x29f
#print axioms gp6s1x29f

private noncomputable def cp6s1x150 : SqPack.T5.BitTree.Cert := (.leaf [752764,1536,8192,122880,983040,864256,516096,114688,522240,2091968,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp6s1x150 : SqPack.T5.BitTree.pass hh vv cp6s1x150 (15/8192) (11/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x150 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x150 _ _ _ (by norm_num) (by norm_num) bp6s1x150
#print axioms gp6s1x150

private noncomputable def cp6s1x2a2 : SqPack.T5.BitTree.Cert := (.leaf [228476,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3076])
private theorem bp6s1x2a2 : SqPack.T5.BitTree.pass hh vv cp6s1x2a2 (15/8192) (11/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2a2 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x2a2 _ _ _ (by norm_num) (by norm_num) bp6s1x2a2
#print axioms gp6s1x2a2

private noncomputable def cp6s1x2a3 : SqPack.T5.BitTree.Cert := (.leaf [31871,7680,8192,122880,983040,864256,516096,114688,522240,2097088,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp6s1x2a3 : SqPack.T5.BitTree.pass hh vv cp6s1x2a3 (15/8192) (11/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2a3 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x2a3 _ _ _ (by norm_num) (by norm_num) bp6s1x2a3
#print axioms gp6s1x2a3

end SqPack.T5.LA.K44_15_0
