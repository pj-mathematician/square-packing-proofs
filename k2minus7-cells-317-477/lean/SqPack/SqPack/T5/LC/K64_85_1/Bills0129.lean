import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x1b2 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,65020])
private theorem bp6s3x1b2 : SqPack.T5.BitTree.pass hh vv cp6s3x1b2 (15/1024) (31/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b2 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x1b2 _ _ _ (by norm_num) (by norm_num) bp6s3x1b2
#print axioms gp6s3x1b2

private noncomputable def cp6s3x1b3 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133971936,67045344,16769520,8375776,62793440,33554400,4182016,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020])
private theorem bp6s3x1b3 : SqPack.T5.BitTree.pass hh vv cp6s3x1b3 (15/1024) (31/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b3 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x1b3 _ _ _ (by norm_num) (by norm_num) bp6s3x1b3
#print axioms gp6s3x1b3

private noncomputable def cp6s3x368 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67067872,16776688,8388576,62797792,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,15868])
private theorem bp6s3x368 : SqPack.T5.BitTree.pass hh vv cp6s3x368 (15/1024) (31/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x368 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x368 _ _ _ (by norm_num) (by norm_num) bp6s3x368
#print axioms gp6s3x368

private noncomputable def cp6s3x369 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67067872,16776688,8388576,62793696,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636])
private theorem bp6s3x369 : SqPack.T5.BitTree.pass hh vv cp6s3x369 (15/1024) (31/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x369 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x369 _ _ _ (by norm_num) (by norm_num) bp6s3x369
#print axioms gp6s3x369

private noncomputable def cp6s3x1b5 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,134021088,67076064,16776688,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,15868])
private theorem bp6s3x1b5 : SqPack.T5.BitTree.pass hh vv cp6s3x1b5 (15/1024) (31/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1b5 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x1b5 _ _ _ (by norm_num) (by norm_num) bp6s3x1b5
#print axioms gp6s3x1b5

private noncomputable def cp6s3xdb : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67047392,16773616,8380384,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020])
private theorem bp6s3xdb : SqPack.T5.BitTree.pass hh vv cp6s3xdb (15/1024) (31/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xdb : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3xdb _ _ _ (by norm_num) (by norm_num) bp6s3xdb
#print axioms gp6s3xdb

private noncomputable def cp6s3x1b8 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,133988320,67045344,16769520,8373728,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,65020])
private theorem bp6s3x1b8 : SqPack.T5.BitTree.pass hh vv cp6s3x1b8 (15/1024) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b8 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x1b8 _ _ _ (by norm_num) (by norm_num) bp6s3x1b8
#print axioms gp6s3x1b8

private noncomputable def cp6s3x1b9 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133971936,67045344,16769520,8372704,62793440,33554400,4182016,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020])
private theorem bp6s3x1b9 : SqPack.T5.BitTree.pass hh vv cp6s3x1b9 (15/1024) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b9 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x1b9 _ _ _ (by norm_num) (by norm_num) bp6s3x1b9
#print axioms gp6s3x1b9

private noncomputable def cp6s3x1ba : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,133971936,67045344,16769520,8372704,62793440,33544160,4177920,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628])
private theorem bp6s3x1ba : SqPack.T5.BitTree.pass hh vv cp6s3x1ba (15/1024) (31/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1ba : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s3x1ba _ _ _ (by norm_num) (by norm_num) bp6s3x1ba
#print axioms gp6s3x1ba

end SqPack.T5.LC.K64_85_1
