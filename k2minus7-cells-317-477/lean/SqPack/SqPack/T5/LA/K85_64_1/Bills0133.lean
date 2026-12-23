import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s3x2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [0,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4184064,4191224,0])
private theorem bp4s3x2 : SqPack.T5.BitTree.pass hh vv cp4s3x2 (7/512) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s3x2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp4s3x2 _ _ _ (by norm_num) (by norm_num) bp4s3x2
#print axioms gp4s3x2

private noncomputable def cp4s3x3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0] [0,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4191224,0])
private theorem bp4s3x3 : SqPack.T5.BitTree.pass hh vv cp4s3x3 (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s3x3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp4s3x3 _ _ _ (by norm_num) (by norm_num) bp4s3x3
#print axioms gp4s3x3

private noncomputable def cp4s4x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0] [0,193792,67108832,134021088,67074016,16777200,8388576,62799584,33554400,4184064,4190712,0])
private theorem bp4s4x4 : SqPack.T5.BitTree.pass hh vv cp4s4x4 (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp4s4x4 _ _ _ (by norm_num) (by norm_num) bp4s4x4
#print axioms gp4s4x4

private noncomputable def cp4s4x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,2084352,0] [0,193792,67108832,134021088,67074016,16777200,8388064,62797536,33554400,4184064,4190712,0])
private theorem bp4s4x5 : SqPack.T5.BitTree.pass hh vv cp4s4x5 (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp4s4x5 _ _ _ (by norm_num) (by norm_num) bp4s4x5
#print axioms gp4s4x5

private noncomputable def cp4s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,0] [0,193792,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4190712,0])
private theorem bp4s4x6 : SqPack.T5.BitTree.pass hh vv cp4s4x6 (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp4s4x6 _ _ _ (by norm_num) (by norm_num) bp4s4x6
#print axioms gp4s4x6

private noncomputable def cp4s4x7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,0] [0,62720,67108832,132972512,67074016,16777200,8388064,62793440,33554400,4184064,4190712,0])
private theorem bp4s4x7 : SqPack.T5.BitTree.pass hh vv cp4s4x7 (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp4s4x7 _ _ _ (by norm_num) (by norm_num) bp4s4x7
#print axioms gp4s4x7

private noncomputable def cp5s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [0,259328,67108832,134021088,67074016,16775664,8376288,62793696,33542112,4177920,4190456,0])
private theorem bp5s0x100 : SqPack.T5.BitTree.pass hh vv cp5s0x100 (1/128) (35/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x100 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s0x100 _ _ _ (by norm_num) (by norm_num) bp5s0x100
#print axioms gp5s0x100

private noncomputable def cp5s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [0,259328,67108832,134021088,67074016,16775664,8375776,62793696,33546208,4177920,4190456,0])
private theorem bp5s0x101 : SqPack.T5.BitTree.pass hh vv cp5s0x101 (35/4096) (19/2048) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x101 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s0x101 _ _ _ (by norm_num) (by norm_num) bp5s0x101
#print axioms gp5s0x101

private noncomputable def cp5s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [0,259328,67108832,134021088,67074016,16775664,8375776,62793696,33546208,4177920,4190456,0])
private theorem bp5s0x102 : SqPack.T5.BitTree.pass hh vv cp5s0x102 (19/2048) (41/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x102 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s0x102 _ _ _ (by norm_num) (by norm_num) bp5s0x102
#print axioms gp5s0x102

end SqPack.T5.LA.K85_64_1
