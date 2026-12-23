import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x60a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16775664,8380384,62793696,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s3x60a : SqPack.T5.BitTree.pass hh vv cp8s3x60a (5/1024) (13/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x60a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x60a _ _ _ (by norm_num) (by norm_num) bp8s3x60a
#print axioms gp8s3x60a

private noncomputable def cp8s3x60b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,8700])
private theorem bp8s3x60b : SqPack.T5.BitTree.pass hh vv cp8s3x60b (5/1024) (13/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x60b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x60b _ _ _ (by norm_num) (by norm_num) bp8s3x60b
#print axioms gp8s3x60b

private noncomputable def cp8s3x306 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8380384,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x306 : SqPack.T5.BitTree.pass hh vv cp8s3x306 (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x306 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x306 _ _ _ (by norm_num) (by norm_num) bp8s3x306
#print axioms gp8s3x306

private noncomputable def cp8s3x60e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8380384,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x60e : SqPack.T5.BitTree.pass hh vv cp8s3x60e (5/1024) (13/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x60e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x60e _ _ _ (by norm_num) (by norm_num) bp8s3x60e
#print axioms gp8s3x60e

private noncomputable def cp8s3x60f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,66988000,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,8700])
private theorem bp8s3x60f : SqPack.T5.BitTree.pass hh vv cp8s3x60f (5/1024) (13/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x60f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x60f _ _ _ (by norm_num) (by norm_num) bp8s3x60f
#print axioms gp8s3x60f

private noncomputable def cp8s3x184 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8380384,62793696,33554400,4184064,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,12796])
private theorem bp8s3x184 : SqPack.T5.BitTree.pass hh vv cp8s3x184 (5/1024) (13/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x184 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x184 _ _ _ (by norm_num) (by norm_num) bp8s3x184
#print axioms gp8s3x184

private noncomputable def cp8s3x30a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16773616,8376288,62793696,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,12796])
private theorem bp8s3x30a : SqPack.T5.BitTree.pass hh vv cp8s3x30a (5/1024) (13/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x30a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x30a _ _ _ (by norm_num) (by norm_num) bp8s3x30a
#print axioms gp8s3x30a

private noncomputable def cp8s3x30b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16773616,8376288,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4181504,12796])
private theorem bp8s3x30b : SqPack.T5.BitTree.pass hh vv cp8s3x30b (5/1024) (13/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x30b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x30b _ _ _ (by norm_num) (by norm_num) bp8s3x30b
#print axioms gp8s3x30b

private noncomputable def cp8s3x186 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,66994160,33554400,8379392,12520] [0,2093564,61824,2097024,201129856,8374240,1046776,8380384,66985952,4194288,4185856,45564])
private theorem bp8s3x186 : SqPack.T5.BitTree.pass hh vv cp8s3x186 (5/1024) (13/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x186 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x186 _ _ _ (by norm_num) (by norm_num) bp8s3x186
#print axioms gp8s3x186

end SqPack.T5.LK.K64_84_0
