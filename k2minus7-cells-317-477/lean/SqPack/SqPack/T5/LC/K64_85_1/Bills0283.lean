import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x320 : SqPack.T5.BitTree.Cert := (.leaf [1047676,193536,67080160,128720864,67045344,16769520,8375776,62793440,33552352,4184064,4124920,0] [0,523772,36992,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,15868])
private theorem bp6s8x320 : SqPack.T5.BitTree.pass hh vv cp6s8x320 (25/1024) (101/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x320 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x320 _ _ _ (by norm_num) (by norm_num) bp6s8x320
#print axioms gp6s8x320

private noncomputable def cp6s8x321 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67065824,16776688,8388576,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,15868])
private theorem bp6s8x321 : SqPack.T5.BitTree.pass hh vv cp6s8x321 (25/1024) (101/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x321 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x321 _ _ _ (by norm_num) (by norm_num) bp6s8x321
#print axioms gp6s8x321

private noncomputable def cp6s8x191 : SqPack.T5.BitTree.Cert := (.leaf [162940,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020])
private theorem bp6s8x191 : SqPack.T5.BitTree.pass hh vv cp6s8x191 (25/1024) (101/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x191 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x191 _ _ _ (by norm_num) (by norm_num) bp6s8x191
#print axioms gp6s8x191

private noncomputable def cp6s8x192 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67076064,16777200,8388576,66994160,33554400,8379392,4124920,0] [0,523772,61824,2097024,50331520,1047536,130936,4188128,33492960,4161520,2096896,15868])
private theorem bp6s8x192 : SqPack.T5.BitTree.pass hh vv cp6s8x192 (25/1024) (101/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x192 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x192 _ _ _ (by norm_num) (by norm_num) bp6s8x192
#print axioms gp6s8x192

private noncomputable def cp6s8x193 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67076064,16776688,8388576,66994144,33554400,8378368,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,65020])
private theorem bp6s8x193 : SqPack.T5.BitTree.pass hh vv cp6s8x193 (25/1024) (101/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x193 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x193 _ _ _ (by norm_num) (by norm_num) bp6s8x193
#print axioms gp6s8x193

private noncomputable def cp6s8xca : SqPack.T5.BitTree.Cert := (.leaf [195708,259072,67084256,133988320,67045344,16773616,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,65020])
private theorem bp6s8xca : SqPack.T5.BitTree.pass hh vv cp6s8xca (25/1024) (101/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xca : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8xca _ _ _ (by norm_num) (by norm_num) bp6s8xca
#print axioms gp6s8xca

private noncomputable def cp6s8xcb : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67045344,16769520,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,65020])
private theorem bp6s8xcb : SqPack.T5.BitTree.pass hh vv cp6s8xcb (25/1024) (101/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xcb : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8xcb _ _ _ (by norm_num) (by norm_num) bp6s8xcb
#print axioms gp6s8xcb

private noncomputable def cp6s8x330 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,133988320,67065824,16776688,8388064,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp6s8x330 : SqPack.T5.BitTree.pass hh vv cp6s8x330 (25/1024) (101/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x330 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x330 _ _ _ (by norm_num) (by norm_num) bp6s8x330
#print axioms gp6s8x330

private noncomputable def cp6s8x331 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133971936,67065824,16773616,8379872,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,2084352,15868])
private theorem bp6s8x331 : SqPack.T5.BitTree.pass hh vv cp6s8x331 (25/1024) (101/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x331 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x331 _ _ _ (by norm_num) (by norm_num) bp6s8x331
#print axioms gp6s8x331

end SqPack.T5.LC.K64_85_1
