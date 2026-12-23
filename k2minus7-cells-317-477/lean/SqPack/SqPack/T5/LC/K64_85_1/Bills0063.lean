import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1e3 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,133988320,67067872,16776688,8388576,62793696,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,15868])
private theorem bp6s1x1e3 : SqPack.T5.BitTree.pass hh vv cp6s1x1e3 (11/1024) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1e3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x1e3 _ _ _ (by norm_num) (by norm_num) bp6s1x1e3
#print axioms gp6s1x1e3

private noncomputable def cp6s1x3c8 : SqPack.T5.BitTree.Cert := (.leaf [2172,259072,67084256,133988320,67067872,16776688,8388576,66988000,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,48636])
private theorem bp6s1x3c8 : SqPack.T5.BitTree.pass hh vv cp6s1x3c8 (5/512) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x3c8 _ _ _ (by norm_num) (by norm_num) bp6s1x3c8
#print axioms gp6s1x3c8

private noncomputable def cp6s1x3c9 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67067872,16773616,8380384,62793696,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636])
private theorem bp6s1x3c9 : SqPack.T5.BitTree.pass hh vv cp6s1x3c9 (5/512) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x3c9 _ _ _ (by norm_num) (by norm_num) bp6s1x3c9
#print axioms gp6s1x3c9

private noncomputable def cp6s1x3ca : SqPack.T5.BitTree.Cert := (.leaf [2172,259072,67084256,133988320,67067872,16776688,8388576,66988000,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,48636])
private theorem bp6s1x3ca : SqPack.T5.BitTree.pass hh vv cp6s1x3ca (11/1024) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x3ca : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x3ca _ _ _ (by norm_num) (by norm_num) bp6s1x3ca
#print axioms gp6s1x3ca

private noncomputable def cp6s1x3cb : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67067872,16775664,8380384,62793696,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636])
private theorem bp6s1x3cb : SqPack.T5.BitTree.pass hh vv cp6s1x3cb (11/1024) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3cb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x3cb _ _ _ (by norm_num) (by norm_num) bp6s1x3cb
#print axioms gp6s1x3cb

private noncomputable def cp6s1x1e6 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,133988320,67067872,16775664,8388576,62793696,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636])
private theorem bp6s1x1e6 : SqPack.T5.BitTree.pass hh vv cp6s1x1e6 (5/512) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1e6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x1e6 _ _ _ (by norm_num) (by norm_num) bp6s1x1e6
#print axioms gp6s1x1e6

private noncomputable def cp6s1x1e7 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,133988320,67067872,16775664,8388576,62793696,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636])
private theorem bp6s1x1e7 : SqPack.T5.BitTree.pass hh vv cp6s1x1e7 (11/1024) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1e7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x1e7 _ _ _ (by norm_num) (by norm_num) bp6s1x1e7
#print axioms gp6s1x1e7

private noncomputable def cp6s1xf4 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,65020])
private theorem bp6s1xf4 : SqPack.T5.BitTree.pass hh vv cp6s1xf4 (5/512) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xf4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1xf4 _ _ _ (by norm_num) (by norm_num) bp6s1xf4
#print axioms gp6s1xf4

private noncomputable def cp6s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67076064,16776688,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,65020])
private theorem bp6s1xf5 : SqPack.T5.BitTree.pass hh vv cp6s1xf5 (11/1024) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xf5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1xf5 _ _ _ (by norm_num) (by norm_num) bp6s1xf5
#print axioms gp6s1xf5

end SqPack.T5.LC.K64_85_1
