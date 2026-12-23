import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x180 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4165120,508])
private theorem bp8s3x180 : SqPack.T5.BitTree.pass hh vv cp8s3x180 (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x180 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x180 _ _ _ (by norm_num) (by norm_num) bp8s3x180
#print axioms gp8s3x180

private noncomputable def cp8s3x181 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4181504,252])
private theorem bp8s3x181 : SqPack.T5.BitTree.pass hh vv cp8s3x181 (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x181 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x181 _ _ _ (by norm_num) (by norm_num) bp8s3x181
#print axioms gp8s3x181

private noncomputable def cp8s3x182 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62797792,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s3x182 : SqPack.T5.BitTree.pass hh vv cp8s3x182 (5/256) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x182 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x182 _ _ _ (by norm_num) (by norm_num) bp8s3x182
#print axioms gp8s3x182

private noncomputable def cp8s3x183 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388576,62797792,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s3x183 : SqPack.T5.BitTree.pass hh vv cp8s3x183 (21/1024) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x183 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x183 _ _ _ (by norm_num) (by norm_num) bp8s3x183
#print axioms gp8s3x183

private noncomputable def cp8s3x308 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x308 : SqPack.T5.BitTree.pass hh vv cp8s3x308 (5/256) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x308 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x308 _ _ _ (by norm_num) (by norm_num) bp8s3x308
#print axioms gp8s3x308

private noncomputable def cp8s3x612 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s3x612 : SqPack.T5.BitTree.pass hh vv cp8s3x612 (5/256) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x612 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x612 _ _ _ (by norm_num) (by norm_num) bp8s3x612
#print axioms gp8s3x612

private noncomputable def cp8s3x613 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,979192] [0,2093564,61824,2097024,201129856,8112096,1046776,8376288,66981856,4161520,4185856,8700])
private theorem bp8s3x613 : SqPack.T5.BitTree.pass hh vv cp8s3x613 (5/256) (11/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x613 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x613 _ _ _ (by norm_num) (by norm_num) bp8s3x613
#print axioms gp8s3x613

private noncomputable def cp8s3x185 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s3x185 : SqPack.T5.BitTree.pass hh vv cp8s3x185 (5/256) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x185 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x185 _ _ _ (by norm_num) (by norm_num) bp8s3x185
#print axioms gp8s3x185

private noncomputable def cp8s3xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4161520,4181504,508])
private theorem bp8s3xc3 : SqPack.T5.BitTree.pass hh vv cp8s3xc3 (5/256) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xc3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xc3 _ _ _ (by norm_num) (by norm_num) bp8s3xc3
#print axioms gp8s3xc3

end SqPack.T5.LI.K64_84_1
