import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x23d : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67067872,16776688,8388576,62793696,33554400,4184064,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,15868])
private theorem bp6s1x23d : SqPack.T5.BitTree.pass hh vv cp6s1x23d (5/512) (3/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x23d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x23d _ _ _ (by norm_num) (by norm_num) bp6s1x23d
#print axioms gp6s1x23d

private noncomputable def cp6s1x11f : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67076064,16777200,8388576,66994160,33554400,8379392,4124920,0] [0,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,15868])
private theorem bp6s1x11f : SqPack.T5.BitTree.pass hh vv cp6s1x11f (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x11f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x11f _ _ _ (by norm_num) (by norm_num) bp6s1x11f
#print axioms gp6s1x11f

private noncomputable def cp6s1x90 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,508])
private theorem bp6s1x90 : SqPack.T5.BitTree.pass hh vv cp6s1x90 (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x90 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x90 _ _ _ (by norm_num) (by norm_num) bp6s1x90
#print axioms gp6s1x90

private noncomputable def cp6s1x91 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,508])
private theorem bp6s1x91 : SqPack.T5.BitTree.pass hh vv cp6s1x91 (11/1024) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x91 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x91 _ _ _ (by norm_num) (by norm_num) bp6s1x91
#print axioms gp6s1x91

private noncomputable def cp6s1x124 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,508])
private theorem bp6s1x124 : SqPack.T5.BitTree.pass hh vv cp6s1x124 (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x124 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x124 _ _ _ (by norm_num) (by norm_num) bp6s1x124
#print axioms gp6s1x124

private noncomputable def cp6s1x125 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16773616,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,2556])
private theorem bp6s1x125 : SqPack.T5.BitTree.pass hh vv cp6s1x125 (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x125 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x125 _ _ _ (by norm_num) (by norm_num) bp6s1x125
#print axioms gp6s1x125

private noncomputable def cp6s1x126 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8388064,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,508])
private theorem bp6s1x126 : SqPack.T5.BitTree.pass hh vv cp6s1x126 (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x126 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x126 _ _ _ (by norm_num) (by norm_num) bp6s1x126
#print axioms gp6s1x126

private noncomputable def cp6s1x127 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,2556])
private theorem bp6s1x127 : SqPack.T5.BitTree.pass hh vv cp6s1x127 (11/1024) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x127 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x127 _ _ _ (by norm_num) (by norm_num) bp6s1x127
#print axioms gp6s1x127

private noncomputable def cp6s1x4a : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67076064,16776688,8388576,66988000,33554400,8378368,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,3580])
private theorem bp6s1x4a : SqPack.T5.BitTree.pass hh vv cp6s1x4a (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x4a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x4a _ _ _ (by norm_num) (by norm_num) bp6s1x4a
#print axioms gp6s1x4a

end SqPack.T5.LC.K64_85_1
