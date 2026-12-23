import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x64ec : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [15484,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s7x64ec : SqPack.T5.BitTree.pass hh vv cp2s7x64ec (13/512) (53/2048) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x64ec : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x64ec _ _ _ (by norm_num) (by norm_num) bp2s7x64ec
#print axioms gp2s7x64ec

private noncomputable def cp2s7x64ed : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [48252,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s7x64ed : SqPack.T5.BitTree.pass hh vv cp2s7x64ed (53/2048) (27/1024) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x64ed : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x64ed _ _ _ (by norm_num) (by norm_num) bp2s7x64ed
#print axioms gp2s7x64ed

private noncomputable def cp2s7x64ee : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580] [48252,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s7x64ee : SqPack.T5.BitTree.pass hh vv cp2s7x64ee (13/512) (53/2048) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x64ee : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x64ee _ _ _ (by norm_num) (by norm_num) bp2s7x64ee
#print axioms gp2s7x64ee

private noncomputable def cp2s7x64ef : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580] [48252,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s7x64ef : SqPack.T5.BitTree.pass hh vv cp2s7x64ef (53/2048) (27/1024) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x64ef : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (109/128)⟩, ⟨(17/2), (55/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x64ef _ _ _ (by norm_num) (by norm_num) bp2s7x64ef
#print axioms gp2s7x64ef

private noncomputable def cp2s7x193c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,1048064,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8372224,4190456,0])
private theorem bp2s7x193c : SqPack.T5.BitTree.pass hh vv cp2s7x193c (13/512) (53/2048) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x193c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x193c _ _ _ (by norm_num) (by norm_num) bp2s7x193c
#print axioms gp2s7x193c

private noncomputable def cp2s7x193d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,1048064,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,8372224,4190456,0])
private theorem bp2s7x193d : SqPack.T5.BitTree.pass hh vv cp2s7x193d (53/2048) (27/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x193d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x193d _ _ _ (by norm_num) (by norm_num) bp2s7x193d
#print axioms gp2s7x193d

private noncomputable def cp2s7x193e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,8372224,4190456,0])
private theorem bp2s7x193e : SqPack.T5.BitTree.pass hh vv cp2s7x193e (13/512) (53/2048) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x193e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x193e _ _ _ (by norm_num) (by norm_num) bp2s7x193e
#print axioms gp2s7x193e

private noncomputable def cp2s7x193f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,8372224,4190456,0])
private theorem bp2s7x193f : SqPack.T5.BitTree.pass hh vv cp2s7x193f (53/2048) (27/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x193f : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7x193f _ _ _ (by norm_num) (by norm_num) bp2s7x193f
#print axioms gp2s7x193f

private noncomputable def cp2s7xca : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,1532] [48252,259328,67108832,134021088,67074016,16776688,8388064,62793440,33546208,4177920,4190456,0])
private theorem bp2s7xca : SqPack.T5.BitTree.pass hh vv cp2s7xca (27/1024) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xca : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s7xca _ _ _ (by norm_num) (by norm_num) bp2s7xca
#print axioms gp2s7xca

end SqPack.T5.LA.K85_64_1
