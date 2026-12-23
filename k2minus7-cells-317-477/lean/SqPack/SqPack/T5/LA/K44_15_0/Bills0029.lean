import SqPack.T5.LA.K44_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x27f : SqPack.T5.BitTree.Cert := (.leaf [120,32256,8192,123008,984064,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp6s1x27f : SqPack.T5.BitTree.pass hh vv cp6s1x27f (29/8192) (9/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x27f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x27f _ _ _ (by norm_num) (by norm_num) bp6s1x27f
#print axioms gp6s1x27f

private noncomputable def cp6s1x140 : SqPack.T5.BitTree.Cert := (.leaf [752764,1536,8192,122880,983040,864256,516096,114688,522240,2091968,261756,0] [0,523782,59392,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp6s1x140 : SqPack.T5.BitTree.pass hh vv cp6s1x140 (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x140 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x140 _ _ _ (by norm_num) (by norm_num) bp6s1x140
#print axioms gp6s1x140

private noncomputable def cp6s1x282 : SqPack.T5.BitTree.Cert := (.leaf [228476,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp6s1x282 : SqPack.T5.BitTree.pass hh vv cp6s1x282 (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x282 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x282 _ _ _ (by norm_num) (by norm_num) bp6s1x282
#print axioms gp6s1x282

private noncomputable def cp6s1x283 : SqPack.T5.BitTree.Cert := (.leaf [31871,7680,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,3588])
private theorem bp6s1x283 : SqPack.T5.BitTree.pass hh vv cp6s1x283 (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x283 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x283 _ _ _ (by norm_num) (by norm_num) bp6s1x283
#print axioms gp6s1x283

private noncomputable def cp6s1xa1 : SqPack.T5.BitTree.Cert := (.leaf [97407,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282144,244736,32262])
private theorem bp6s1xa1 : SqPack.T5.BitTree.pass hh vv cp6s1xa1 (1/1024) (15/8192) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xa1 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1xa1 _ _ _ (by norm_num) (by norm_num) bp6s1xa1
#print axioms gp6s1xa1

private noncomputable def cp6s1x51 : SqPack.T5.BitTree.Cert := (.leaf [97407,32256,8192,122880,1015808,1030144,520192,122880,523392,2097088,523900,0] [0,523782,60480,126976,1024096,16760896,4170112,8355840,2084864,8351848,261152,65030])
private theorem bp6s1x51 : SqPack.T5.BitTree.pass hh vv cp6s1x51 (1/1024) (15/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x51 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x51 _ _ _ (by norm_num) (by norm_num) bp6s1x51
#print axioms gp6s1x51

private noncomputable def cp6s1x290 : SqPack.T5.BitTree.Cert := (.leaf [15487,24064,8192,122880,983040,864256,516096,114688,522240,2097088,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp6s1x290 : SqPack.T5.BitTree.pass hh vv cp6s1x290 (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x290 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x290 _ _ _ (by norm_num) (by norm_num) bp6s1x290
#print axioms gp6s1x290

private noncomputable def cp6s1x291 : SqPack.T5.BitTree.Cert := (.leaf [7292,7680,8192,122880,983040,864256,516096,114688,522240,2092992,523900,0] [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,3590])
private theorem bp6s1x291 : SqPack.T5.BitTree.pass hh vv cp6s1x291 (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x291 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x291 _ _ _ (by norm_num) (by norm_num) bp6s1x291
#print axioms gp6s1x291

private noncomputable def cp6s1x524 : SqPack.T5.BitTree.Cert := (.leaf [124,5632,8192,122880,983040,864256,516096,114688,522240,2092992,261756,0] [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,3076])
private theorem bp6s1x524 : SqPack.T5.BitTree.pass hh vv cp6s1x524 (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x524 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 15 windows cp6s1x524 _ _ _ (by norm_num) (by norm_num) bp6s1x524
#print axioms gp6s1x524

end SqPack.T5.LA.K44_15_0
