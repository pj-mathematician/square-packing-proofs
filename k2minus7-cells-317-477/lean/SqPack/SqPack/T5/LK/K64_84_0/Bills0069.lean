import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,4184064,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x1e2 : SqPack.T5.BitTree.pass hh vv cp8s3x1e2 (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1e2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1e2 _ _ _ (by norm_num) (by norm_num) bp8s3x1e2
#print axioms gp8s3x1e2

private noncomputable def cp8s3x3c6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,4184064,979192] [0,2093564,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x3c6 : SqPack.T5.BitTree.pass hh vv cp8s3x3c6 (13/2048) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x3c6 _ _ _ (by norm_num) (by norm_num) bp8s3x3c6
#print axioms gp8s3x3c6

private noncomputable def cp8s3x3c7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,66988000,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185600,8700])
private theorem bp8s3x3c7 : SqPack.T5.BitTree.pass hh vv cp8s3x3c7 (13/2048) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x3c7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x3c7 _ _ _ (by norm_num) (by norm_num) bp8s3x3c7
#print axioms gp8s3x3c7

private noncomputable def cp8s3xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8378368,2027768] [0,2093564,61824,2097024,201129856,8112096,1046776,8374240,66981856,4161520,4185856,508])
private theorem bp8s3xf2 : SqPack.T5.BitTree.pass hh vv cp8s3xf2 (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xf2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xf2 _ _ _ (by norm_num) (by norm_num) bp8s3xf2
#print axioms gp8s3xf2

private noncomputable def cp8s3x3cc : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,262015,67108863,134086655,67076095,16777215,8388607,66994175,33554431,8388127,2027772] [0,2093566,65471,2097151,268238847,8374271,1046783,8374271,66981887,4161535,4186111,508])
private theorem bp8s3x3cc : SqPack.T5.BitTree.pass hh vv cp8s3x3cc (13/2048) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3cc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x3cc _ _ _ (by norm_num) (by norm_num) bp8s3x3cc
#print axioms gp8s3x3cc

private noncomputable def cp8s3xf34 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,66992096,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4185856,508])
private theorem bp8s3xf34 : SqPack.T5.BitTree.pass hh vv cp8s3xf34 (13/2048) (1/128) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xf34 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xf34 _ _ _ (by norm_num) (by norm_num) bp8s3xf34
#print axioms gp8s3xf34

private noncomputable def cp8s3xf35 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16775664,8380384,62793696,33554400,4184064,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3xf35 : SqPack.T5.BitTree.pass hh vv cp8s3xf35 (13/2048) (1/128) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xf35 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xf35 _ _ _ (by norm_num) (by norm_num) bp8s3xf35
#print axioms gp8s3xf35

private noncomputable def cp8s3x79b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67065824,16773616,8376288,62793696,33554400,4184064,4124920] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x79b : SqPack.T5.BitTree.pass hh vv cp8s3x79b (13/2048) (1/128) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x79b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x79b _ _ _ (by norm_num) (by norm_num) bp8s3x79b
#print axioms gp8s3x79b

private noncomputable def cp8s3x1e70 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,66992096,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4185856,508])
private theorem bp8s3x1e70 : SqPack.T5.BitTree.pass hh vv cp8s3x1e70 (13/2048) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x1e70 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1e70 _ _ _ (by norm_num) (by norm_num) bp8s3x1e70
#print axioms gp8s3x1e70

end SqPack.T5.LK.K64_84_0
