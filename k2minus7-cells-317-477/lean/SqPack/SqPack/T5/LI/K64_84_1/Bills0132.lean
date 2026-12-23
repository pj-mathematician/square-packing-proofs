import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x71 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388576,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4161520,4181504,258556])
private theorem bp8s3x71 : SqPack.T5.BitTree.pass hh vv cp8s3x71 (5/256) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x71 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x71 _ _ _ (by norm_num) (by norm_num) bp8s3x71
#print axioms gp8s3x71

private noncomputable def cp8s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16773616,8388576,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s3x39 : SqPack.T5.BitTree.pass hh vv cp8s3x39 (5/256) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x39 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x39 _ _ _ (by norm_num) (by norm_num) bp8s3x39
#print axioms gp8s3x39

private noncomputable def cp8s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16776688,8388576,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4161520,4181504,193020])
private theorem bp8s3x1d : SqPack.T5.BitTree.pass hh vv cp8s3x1d (5/256) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1d _ _ _ (by norm_num) (by norm_num) bp8s3x1d
#print axioms gp8s3x1d

private noncomputable def cp8s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16776688,8388576,62793696,33554400,4184064,2027768] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4181504,193020])
private theorem bp8s3xf : SqPack.T5.BitTree.pass hh vv cp8s3xf (5/256) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xf : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xf _ _ _ (by norm_num) (by norm_num) bp8s3xf
#print axioms gp8s3xf

private noncomputable def cp8s4x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s4x80 : SqPack.T5.BitTree.pass hh vv cp8s4x80 (11/512) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x80 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x80 _ _ _ (by norm_num) (by norm_num) bp8s4x80
#print axioms gp8s4x80

private noncomputable def cp8s4x102 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,61688] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185856,508])
private theorem bp8s4x102 : SqPack.T5.BitTree.pass hh vv cp8s4x102 (11/512) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x102 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x102 _ _ _ (by norm_num) (by norm_num) bp8s4x102
#print axioms gp8s4x102

private noncomputable def cp8s4x206 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s4x206 : SqPack.T5.BitTree.pass hh vv cp8s4x206 (11/512) (23/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x206 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x206 _ _ _ (by norm_num) (by norm_num) bp8s4x206
#print axioms gp8s4x206

private noncomputable def cp8s4x207 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4184064,192760] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,252])
private theorem bp8s4x207 : SqPack.T5.BitTree.pass hh vv cp8s4x207 (11/512) (23/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x207 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x207 _ _ _ (by norm_num) (by norm_num) bp8s4x207
#print axioms gp8s4x207

private noncomputable def cp8s4x104 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,508])
private theorem bp8s4x104 : SqPack.T5.BitTree.pass hh vv cp8s4x104 (11/512) (23/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x104 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x104 _ _ _ (by norm_num) (by norm_num) bp8s4x104
#print axioms gp8s4x104

end SqPack.T5.LI.K64_84_1
