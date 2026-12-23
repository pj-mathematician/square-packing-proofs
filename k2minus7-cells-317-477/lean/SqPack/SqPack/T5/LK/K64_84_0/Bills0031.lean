import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x106 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8376320,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3x106 : SqPack.T5.BitTree.pass hh vv cp8s3x106 (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x106 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x106 _ _ _ (by norm_num) (by norm_num) bp8s3x106
#print axioms gp8s3x106

private noncomputable def cp8s3x20e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,66988000,33554400,8372224,12536] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3x20e : SqPack.T5.BitTree.pass hh vv cp8s3x20e (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x20e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x20e _ _ _ (by norm_num) (by norm_num) bp8s3x20e
#print axioms gp8s3x20e

private noncomputable def cp8s3x20f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16769520,8376288,66988000,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185856,61948])
private theorem bp8s3x20f : SqPack.T5.BitTree.pass hh vv cp8s3x20f (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x20f : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x20f _ _ _ (by norm_num) (by norm_num) bp8s3x20f
#print axioms gp8s3x20f

private noncomputable def cp8s3x108 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8372224,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s3x108 : SqPack.T5.BitTree.pass hh vv cp8s3x108 (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x108 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x108 _ _ _ (by norm_num) (by norm_num) bp8s3x108
#print axioms gp8s3x108

private noncomputable def cp8s3x212 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8376320,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s3x212 : SqPack.T5.BitTree.pass hh vv cp8s3x212 (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x212 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x212 _ _ _ (by norm_num) (by norm_num) bp8s3x212
#print axioms gp8s3x212

private noncomputable def cp8s3x213 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,66988000,33554400,8378368,192760] [0,2093564,61824,2097024,201129856,8112096,1046776,8376288,66981856,4161520,4185856,8700])
private theorem bp8s3x213 : SqPack.T5.BitTree.pass hh vv cp8s3x213 (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x213 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x213 _ _ _ (by norm_num) (by norm_num) bp8s3x213
#print axioms gp8s3x213

private noncomputable def cp8s3x10a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8376288,66988000,33554400,8376320,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s3x10a : SqPack.T5.BitTree.pass hh vv cp8s3x10a (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x10a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x10a _ _ _ (by norm_num) (by norm_num) bp8s3x10a
#print axioms gp8s3x10a

private noncomputable def cp8s3x216 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8376288,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,508])
private theorem bp8s3x216 : SqPack.T5.BitTree.pass hh vv cp8s3x216 (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x216 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x216 _ _ _ (by norm_num) (by norm_num) bp8s3x216
#print axioms gp8s3x216

private noncomputable def cp8s3x10b8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,66992112,33554400,8378368,192760] [0,2093564,61824,2097024,201129856,8112096,1046776,8376288,66981856,4161520,4185856,8700])
private theorem bp8s3x10b8 : SqPack.T5.BitTree.pass hh vv cp8s3x10b8 (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp8s3x10b8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x10b8 _ _ _ (by norm_num) (by norm_num) bp8s3x10b8
#print axioms gp8s3x10b8

end SqPack.T5.LK.K64_84_0
