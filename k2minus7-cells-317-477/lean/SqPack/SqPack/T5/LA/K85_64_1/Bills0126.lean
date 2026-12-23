import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [48252,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8372224,4190456,0])
private theorem bp2s8x64 : SqPack.T5.BitTree.pass hh vv cp2s8x64 (7/256) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x64 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x64 _ _ _ (by norm_num) (by norm_num) bp2s8x64
#print axioms gp2s8x64

private noncomputable def cp2s8x194 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,1532] [3196,259328,67108832,134086624,67076064,16777200,8388576,66994144,33554400,8376320,4190456,0])
private theorem bp2s8x194 : SqPack.T5.BitTree.pass hh vv cp2s8x194 (7/256) (57/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x194 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x194 _ _ _ (by norm_num) (by norm_num) bp2s8x194
#print axioms gp2s8x194

private noncomputable def cp2s8x195 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,4190456,0])
private theorem bp2s8x195 : SqPack.T5.BitTree.pass hh vv cp2s8x195 (57/2048) (29/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x195 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x195 _ _ _ (by norm_num) (by norm_num) bp2s8x195
#print axioms gp2s8x195

private noncomputable def cp2s8x196 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [11388,259328,67108832,134021088,67076064,16777200,8388576,66992096,33554400,8378368,4190456,0])
private theorem bp2s8x196 : SqPack.T5.BitTree.pass hh vv cp2s8x196 (29/1024) (59/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x196 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x196 _ _ _ (by norm_num) (by norm_num) bp2s8x196
#print axioms gp2s8x196

private noncomputable def cp2s8x197 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [11388,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4190456,0])
private theorem bp2s8x197 : SqPack.T5.BitTree.pass hh vv cp2s8x197 (59/2048) (15/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x197 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x197 _ _ _ (by norm_num) (by norm_num) bp2s8x197
#print axioms gp2s8x197

private noncomputable def cp2s8xcc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4190456,0])
private theorem bp2s8xcc : SqPack.T5.BitTree.pass hh vv cp2s8xcc (7/256) (57/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xcc : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xcc _ _ _ (by norm_num) (by norm_num) bp2s8xcc
#print axioms gp2s8xcc

private noncomputable def cp2s8xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4182016,4190456,0])
private theorem bp2s8xcd : SqPack.T5.BitTree.pass hh vv cp2s8xcd (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xcd : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xcd _ _ _ (by norm_num) (by norm_num) bp2s8xcd
#print axioms gp2s8xcd

private noncomputable def cp2s8xce : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4177920,4190456,0])
private theorem bp2s8xce : SqPack.T5.BitTree.pass hh vv cp2s8xce (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xce : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xce _ _ _ (by norm_num) (by norm_num) bp2s8xce
#print axioms gp2s8xce

private noncomputable def cp2s8xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4177920,4190456,0])
private theorem bp2s8xcf : SqPack.T5.BitTree.pass hh vv cp2s8xcf (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xcf : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xcf _ _ _ (by norm_num) (by norm_num) bp2s8xcf
#print axioms gp2s8xcf

end SqPack.T5.LA.K85_64_1
