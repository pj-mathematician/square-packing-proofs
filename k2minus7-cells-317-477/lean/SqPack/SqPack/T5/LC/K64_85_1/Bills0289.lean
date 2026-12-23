import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x381 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,252])
private theorem bp6s8x381 : SqPack.T5.BitTree.pass hh vv cp6s8x381 (51/2048) (103/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x381 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x381 _ _ _ (by norm_num) (by norm_num) bp6s8x381
#print axioms gp6s8x381

private noncomputable def cp6s8x382 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67080160,132956128,67065824,16775664,8379872,62793440,33552352,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,252])
private theorem bp6s8x382 : SqPack.T5.BitTree.pass hh vv cp6s8x382 (51/2048) (103/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x382 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x382 _ _ _ (by norm_num) (by norm_num) bp6s8x382
#print axioms gp6s8x382

private noncomputable def cp6s8x383 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,129912,4188128,33492960,4153328,2092544,2556])
private theorem bp6s8x383 : SqPack.T5.BitTree.pass hh vv cp6s8x383 (51/2048) (103/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x383 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x383 _ _ _ (by norm_num) (by norm_num) bp6s8x383
#print axioms gp6s8x383

private noncomputable def cp6s8x384 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67092448,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,244])
private theorem bp6s8x384 : SqPack.T5.BitTree.pass hh vv cp6s8x384 (51/2048) (103/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x384 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x384 _ _ _ (by norm_num) (by norm_num) bp6s8x384
#print axioms gp6s8x384

private noncomputable def cp6s8x385 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67080160,132956128,67065824,16776688,8388064,62793440,33552352,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,244])
private theorem bp6s8x385 : SqPack.T5.BitTree.pass hh vv cp6s8x385 (51/2048) (103/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x385 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x385 _ _ _ (by norm_num) (by norm_num) bp6s8x385
#print axioms gp6s8x385

private noncomputable def cp6s8x386 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67092448,134021088,67074016,16776688,8388064,62793696,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,2300])
private theorem bp6s8x386 : SqPack.T5.BitTree.pass hh vv cp6s8x386 (51/2048) (103/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x386 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x386 _ _ _ (by norm_num) (by norm_num) bp6s8x386
#print axioms gp6s8x386

private noncomputable def cp6s8x387 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134004704,67065824,16775664,8388064,62793440,33552352,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,2556])
private theorem bp6s8x387 : SqPack.T5.BitTree.pass hh vv cp6s8x387 (51/2048) (103/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x387 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x387 _ _ _ (by norm_num) (by norm_num) bp6s8x387
#print axioms gp6s8x387

private noncomputable def cp6s8x388 : SqPack.T5.BitTree.Cert := (.leaf [1047676,193536,67080160,128753632,67065824,16773616,8379872,62793440,31455200,4184064,4124920,0] [0,523772,36992,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,3580])
private theorem bp6s8x388 : SqPack.T5.BitTree.pass hh vv cp6s8x388 (51/2048) (103/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x388 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x388 _ _ _ (by norm_num) (by norm_num) bp6s8x388
#print axioms gp6s8x388

private noncomputable def cp6s8x389 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,3580])
private theorem bp6s8x389 : SqPack.T5.BitTree.pass hh vv cp6s8x389 (51/2048) (103/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x389 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x389 _ _ _ (by norm_num) (by norm_num) bp6s8x389
#print axioms gp6s8x389

end SqPack.T5.LC.K64_85_1
