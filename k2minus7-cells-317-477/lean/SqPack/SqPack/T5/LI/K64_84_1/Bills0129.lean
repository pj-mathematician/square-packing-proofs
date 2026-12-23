import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x14f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16773616,8379872,62793696,33554400,4184064,192744] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2084352,258556])
private theorem bp8s3x14f : SqPack.T5.BitTree.pass hh vv cp8s3x14f (21/1024) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x14f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x14f _ _ _ (by norm_num) (by norm_num) bp8s3x14f
#print axioms gp8s3x14f

private noncomputable def cp8s3x54 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16776688,8388576,66994144,33554400,8378368,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185856,258556])
private theorem bp8s3x54 : SqPack.T5.BitTree.pass hh vv cp8s3x54 (5/256) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x54 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x54 _ _ _ (by norm_num) (by norm_num) bp8s3x54
#print axioms gp8s3x54

private noncomputable def cp8s3xaa : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16776688,8388576,62793696,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,258556])
private theorem bp8s3xaa : SqPack.T5.BitTree.pass hh vv cp8s3xaa (5/256) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xaa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xaa _ _ _ (by norm_num) (by norm_num) bp8s3xaa
#print axioms gp8s3xaa

private noncomputable def cp8s3xab : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16776688,8388576,62797792,33554400,4184064,176376] [0,2093564,61824,2097024,201121664,8112096,1038584,8376288,66985952,4161520,4181504,258556])
private theorem bp8s3xab : SqPack.T5.BitTree.pass hh vv cp8s3xab (5/256) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xab : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xab _ _ _ (by norm_num) (by norm_num) bp8s3xab
#print axioms gp8s3xab

private noncomputable def cp8s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16777200,8388576,66994160,33554400,8379392,12536] [0,2093564,61824,2097024,201129856,8374240,1046776,8380384,67035104,4194288,4185856,2093564])
private theorem bp8s3x2b : SqPack.T5.BitTree.pass hh vv cp8s3x2b (5/256) (11/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x2b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2b _ _ _ (by norm_num) (by norm_num) bp8s3x2b
#print axioms gp8s3x2b

private noncomputable def cp8s3x58 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s3x58 : SqPack.T5.BitTree.pass hh vv cp8s3x58 (5/256) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x58 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x58 _ _ _ (by norm_num) (by norm_num) bp8s3x58
#print axioms gp8s3x58

private noncomputable def cp8s3x59 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s3x59 : SqPack.T5.BitTree.pass hh vv cp8s3x59 (5/256) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x59 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x59 _ _ _ (by norm_num) (by norm_num) bp8s3x59
#print axioms gp8s3x59

private noncomputable def cp8s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16777200,8388576,66994144,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,258556])
private theorem bp8s3x2d : SqPack.T5.BitTree.pass hh vv cp8s3x2d (5/256) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x2d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x2d _ _ _ (by norm_num) (by norm_num) bp8s3x2d
#print axioms gp8s3x2d

private noncomputable def cp8s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16773616,8388576,66990064,33554400,8379392,454904] [0,2093564,61824,1834880,201129856,8112096,1046776,8376288,66985952,4194288,4181760,258556])
private theorem bp8s3x17 : SqPack.T5.BitTree.pass hh vv cp8s3x17 (5/256) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x17 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x17 _ _ _ (by norm_num) (by norm_num) bp8s3x17
#print axioms gp8s3x17

end SqPack.T5.LI.K64_84_1
