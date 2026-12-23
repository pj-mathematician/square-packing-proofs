import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x30e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,66988000,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,45564])
private theorem bp8s3x30e : SqPack.T5.BitTree.pass hh vv cp8s3x30e (5/1024) (13/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x30e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x30e _ _ _ (by norm_num) (by norm_num) bp8s3x30e
#print axioms gp8s3x30e

private noncomputable def cp8s3x30f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,66988000,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,61948])
private theorem bp8s3x30f : SqPack.T5.BitTree.pass hh vv cp8s3x30f (5/1024) (13/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x30f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x30f _ _ _ (by norm_num) (by norm_num) bp8s3x30f
#print axioms gp8s3x30f

private noncomputable def cp8s3x188 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,508])
private theorem bp8s3x188 : SqPack.T5.BitTree.pass hh vv cp8s3x188 (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x188 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x188 _ _ _ (by norm_num) (by norm_num) bp8s3x188
#print axioms gp8s3x188

private noncomputable def cp8s3x312 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,66988000,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,508])
private theorem bp8s3x312 : SqPack.T5.BitTree.pass hh vv cp8s3x312 (5/1024) (13/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x312 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x312 _ _ _ (by norm_num) (by norm_num) bp8s3x312
#print axioms gp8s3x312

private noncomputable def cp8s3x626 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8379392,192760] [0,2093564,61824,2097024,201129856,8374240,1046776,8380384,66985952,4161520,4185856,508])
private theorem bp8s3x626 : SqPack.T5.BitTree.pass hh vv cp8s3x626 (5/1024) (13/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x626 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x626 _ _ _ (by norm_num) (by norm_num) bp8s3x626
#print axioms gp8s3x626

private noncomputable def cp8s3x627 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8380384,62793696,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,12796])
private theorem bp8s3x627 : SqPack.T5.BitTree.pass hh vv cp8s3x627 (5/1024) (13/2048) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x627 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x627 _ _ _ (by norm_num) (by norm_num) bp8s3x627
#print axioms gp8s3x627

private noncomputable def cp8s3x18a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,508])
private theorem bp8s3x18a : SqPack.T5.BitTree.pass hh vv cp8s3x18a (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x18a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x18a _ _ _ (by norm_num) (by norm_num) bp8s3x18a
#print axioms gp8s3x18a

private noncomputable def cp8s3x316 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,508])
private theorem bp8s3x316 : SqPack.T5.BitTree.pass hh vv cp8s3x316 (5/1024) (13/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x316 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x316 _ _ _ (by norm_num) (by norm_num) bp8s3x316
#print axioms gp8s3x316

private noncomputable def cp8s3xc5c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,66994144,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,508])
private theorem bp8s3xc5c : SqPack.T5.BitTree.pass hh vv cp8s3xc5c (5/1024) (13/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3xc5c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xc5c _ _ _ (by norm_num) (by norm_num) bp8s3xc5c
#print axioms gp8s3xc5c

end SqPack.T5.LK.K64_84_0
