import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x16b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16775664,8388576,66988000,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3x16b : SqPack.T5.BitTree.pass hh vv cp8s3x16b (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x16b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x16b _ _ _ (by norm_num) (by norm_num) bp8s3x16b
#print axioms gp8s3x16b

private noncomputable def cp8s3x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8380384,66988000,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,12796])
private theorem bp8s3x2d8 : SqPack.T5.BitTree.pass hh vv cp8s3x2d8 (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x2d8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2d8 _ _ _ (by norm_num) (by norm_num) bp8s3x2d8
#print axioms gp8s3x2d8

private noncomputable def cp8s3x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16769520,8376288,62793696,33554400,4182016,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,12796])
private theorem bp8s3x2d9 : SqPack.T5.BitTree.pass hh vv cp8s3x2d9 (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2d9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2d9 _ _ _ (by norm_num) (by norm_num) bp8s3x2d9
#print axioms gp8s3x2d9

private noncomputable def cp8s3x16d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,62793696,33554400,4177920,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,12796])
private theorem bp8s3x16d : SqPack.T5.BitTree.pass hh vv cp8s3x16d (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x16d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x16d _ _ _ (by norm_num) (by norm_num) bp8s3x16d
#print axioms gp8s3x16d

private noncomputable def cp8s3x5b8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,66992096,33554400,8378368,979192] [0,2093564,61824,2097024,201129856,8112096,1046776,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3x5b8 : SqPack.T5.BitTree.pass hh vv cp8s3x5b8 (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x5b8 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x5b8 _ _ _ (by norm_num) (by norm_num) bp8s3x5b8
#print axioms gp8s3x5b8

private noncomputable def cp8s3xb72 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,66994160,33554400,8378368,979192] [0,2093564,61824,2097024,201129856,8374240,1046776,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3xb72 : SqPack.T5.BitTree.pass hh vv cp8s3xb72 (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp8s3xb72 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xb72 _ _ _ (by norm_num) (by norm_num) bp8s3xb72
#print axioms gp8s3xb72

private noncomputable def cp8s3xb73 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,66988000,33554400,8378368,4124920] [0,2093564,61824,2097024,201129856,8112096,1046648,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3xb73 : SqPack.T5.BitTree.pass hh vv cp8s3xb73 (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xb73 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xb73 _ _ _ (by norm_num) (by norm_num) bp8s3xb73
#print axioms gp8s3xb73

private noncomputable def cp8s3x2dd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16775664,8380384,66988000,33554400,8378368,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3x2dd : SqPack.T5.BitTree.pass hh vv cp8s3x2dd (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2dd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2dd _ _ _ (by norm_num) (by norm_num) bp8s3x2dd
#print axioms gp8s3x2dd

private noncomputable def cp8s3x16f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8376320,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,61948])
private theorem bp8s3x16f : SqPack.T5.BitTree.pass hh vv cp8s3x16f (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x16f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x16f _ _ _ (by norm_num) (by norm_num) bp8s3x16f
#print axioms gp8s3x16f

end SqPack.T5.LK.K64_84_0
