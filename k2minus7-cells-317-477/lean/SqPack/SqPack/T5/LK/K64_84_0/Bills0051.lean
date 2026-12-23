import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,62793696,33554400,4177920,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s3x2f1 : SqPack.T5.BitTree.pass hh vv cp8s3x2f1 (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x2f1 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2f1 _ _ _ (by norm_num) (by norm_num) bp8s3x2f1
#print axioms gp8s3x2f1

private noncomputable def cp8s3x179 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62793696,33546208,4177920,4124920] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s3x179 : SqPack.T5.BitTree.pass hh vv cp8s3x179 (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x179 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x179 _ _ _ (by norm_num) (by norm_num) bp8s3x179
#print axioms gp8s3x179

private noncomputable def cp8s3xbd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16773616,8376288,66988000,33554400,8378368,2027768] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,258556])
private theorem bp8s3xbd : SqPack.T5.BitTree.pass hh vv cp8s3xbd (7/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xbd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xbd _ _ _ (by norm_num) (by norm_num) bp8s3xbd
#print axioms gp8s3xbd

private noncomputable def cp8s3x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8378368,2027768] [0,2093564,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4185856,258556])
private theorem bp8s3x5f : SqPack.T5.BitTree.pass hh vv cp8s3x5f (7/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x5f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x5f _ _ _ (by norm_num) (by norm_num) bp8s3x5f
#print axioms gp8s3x5f

private noncomputable def cp8s3x180 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16775664,8380384,62793696,33554400,4184064,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,508])
private theorem bp8s3x180 : SqPack.T5.BitTree.pass hh vv cp8s3x180 (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x180 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x180 _ _ _ (by norm_num) (by norm_num) bp8s3x180
#print axioms gp8s3x180

private noncomputable def cp8s3x302 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16775664,8380384,62793696,33554400,8378368,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,508])
private theorem bp8s3x302 : SqPack.T5.BitTree.pass hh vv cp8s3x302 (5/1024) (13/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x302 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x302 _ _ _ (by norm_num) (by norm_num) bp8s3x302
#print axioms gp8s3x302

private noncomputable def cp8s3x606 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,66988000,33554400,8378368,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,508])
private theorem bp8s3x606 : SqPack.T5.BitTree.pass hh vv cp8s3x606 (5/1024) (13/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x606 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x606 _ _ _ (by norm_num) (by norm_num) bp8s3x606
#print axioms gp8s3x606

private noncomputable def cp8s3x607 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8376288,62793696,33554400,4184064,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,12796])
private theorem bp8s3x607 : SqPack.T5.BitTree.pass hh vv cp8s3x607 (5/1024) (13/2048) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x607 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x607 _ _ _ (by norm_num) (by norm_num) bp8s3x607
#print axioms gp8s3x607

private noncomputable def cp8s3x304 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16775664,8380384,62793696,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x304 : SqPack.T5.BitTree.pass hh vv cp8s3x304 (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x304 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x304 _ _ _ (by norm_num) (by norm_num) bp8s3x304
#print axioms gp8s3x304

end SqPack.T5.LK.K64_84_0
