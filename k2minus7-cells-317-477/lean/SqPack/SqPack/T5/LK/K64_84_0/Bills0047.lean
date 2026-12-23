import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x2c8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67067872,16776688,8388576,66988000,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,508])
private theorem bp8s3x2c8 : SqPack.T5.BitTree.pass hh vv cp8s3x2c8 (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2c8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2c8 _ _ _ (by norm_num) (by norm_num) bp8s3x2c8
#print axioms gp8s3x2c8

private noncomputable def cp8s3x2c9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8376288,62793696,33554400,4184064,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x2c9 : SqPack.T5.BitTree.pass hh vv cp8s3x2c9 (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2c9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2c9 _ _ _ (by norm_num) (by norm_num) bp8s3x2c9
#print axioms gp8s3x2c9

private noncomputable def cp8s3x165 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16769520,8376288,62793696,33554400,4177920,4124920] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x165 : SqPack.T5.BitTree.pass hh vv cp8s3x165 (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x165 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x165 _ _ _ (by norm_num) (by norm_num) bp8s3x165
#print axioms gp8s3x165

private noncomputable def cp8s3x598 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,66988000,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4185856,508])
private theorem bp8s3x598 : SqPack.T5.BitTree.pass hh vv cp8s3x598 (7/2048) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x598 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x598 _ _ _ (by norm_num) (by norm_num) bp8s3x598
#print axioms gp8s3x598

private noncomputable def cp8s3x599 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8376288,62793696,33554400,4184064,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s3x599 : SqPack.T5.BitTree.pass hh vv cp8s3x599 (7/2048) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x599 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x599 _ _ _ (by norm_num) (by norm_num) bp8s3x599
#print axioms gp8s3x599

private noncomputable def cp8s3x2cd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16769520,8376288,62793696,33554400,4182016,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x2cd : SqPack.T5.BitTree.pass hh vv cp8s3x2cd (7/2048) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2cd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2cd _ _ _ (by norm_num) (by norm_num) bp8s3x2cd
#print axioms gp8s3x2cd

private noncomputable def cp8s3xb38 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,66994144,33554400,8378368,979192] [0,2093564,61824,2097024,201129856,8112096,1046776,8374240,66981856,4161520,4185856,8700])
private theorem bp8s3xb38 : SqPack.T5.BitTree.pass hh vv cp8s3xb38 (7/2048) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s3xb38 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xb38 _ _ _ (by norm_num) (by norm_num) bp8s3xb38
#print axioms gp8s3xb38

private noncomputable def cp8s3x1672 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8378368,979192] [0,2093564,61824,2097024,201129856,8374240,1046776,8374240,66981856,4161520,4185856,8700])
private theorem bp8s3x1672 : SqPack.T5.BitTree.pass hh vv cp8s3x1672 (7/2048) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x1672 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1672 _ _ _ (by norm_num) (by norm_num) bp8s3x1672
#print axioms gp8s3x1672

private noncomputable def cp8s3x1673 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,66992096,33554400,8378368,4124920] [0,2093564,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4185856,8700])
private theorem bp8s3x1673 : SqPack.T5.BitTree.pass hh vv cp8s3x1673 (7/2048) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x1673 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1673 _ _ _ (by norm_num) (by norm_num) bp8s3x1673
#print axioms gp8s3x1673

end SqPack.T5.LK.K64_84_0
