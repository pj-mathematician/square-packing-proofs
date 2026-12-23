import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x50b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8380384,66988000,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,8700])
private theorem bp8s3x50b : SqPack.T5.BitTree.pass hh vv cp8s3x50b (7/2048) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x50b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x50b _ _ _ (by norm_num) (by norm_num) bp8s3x50b
#print axioms gp8s3x50b

private noncomputable def cp8s3x286 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8376288,62793696,33554400,4182016,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x286 : SqPack.T5.BitTree.pass hh vv cp8s3x286 (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x286 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x286 _ _ _ (by norm_num) (by norm_num) bp8s3x286
#print axioms gp8s3x286

private noncomputable def cp8s3x50e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8376288,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,508])
private theorem bp8s3x50e : SqPack.T5.BitTree.pass hh vv cp8s3x50e (7/2048) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x50e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x50e _ _ _ (by norm_num) (by norm_num) bp8s3x50e
#print axioms gp8s3x50e

private noncomputable def cp8s3x50f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8380384,66988000,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,8700])
private theorem bp8s3x50f : SqPack.T5.BitTree.pass hh vv cp8s3x50f (7/2048) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x50f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x50f _ _ _ (by norm_num) (by norm_num) bp8s3x50f
#print axioms gp8s3x50f

private noncomputable def cp8s3x144 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16769520,8376288,62793696,33554400,4182016,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185600,12796])
private theorem bp8s3x144 : SqPack.T5.BitTree.pass hh vv cp8s3x144 (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x144 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x144 _ _ _ (by norm_num) (by norm_num) bp8s3x144
#print axioms gp8s3x144

private noncomputable def cp8s3x28a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16769520,8376288,62793696,33554400,4182016,12536] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,12796])
private theorem bp8s3x28a : SqPack.T5.BitTree.pass hh vv cp8s3x28a (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x28a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x28a _ _ _ (by norm_num) (by norm_num) bp8s3x28a
#print axioms gp8s3x28a

private noncomputable def cp8s3x28b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16769520,8376288,62793696,33554400,4182016,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,12796])
private theorem bp8s3x28b : SqPack.T5.BitTree.pass hh vv cp8s3x28b (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x28b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x28b _ _ _ (by norm_num) (by norm_num) bp8s3x28b
#print axioms gp8s3x28b

private noncomputable def cp8s3x146 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,66988000,33554400,8378368,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,45564])
private theorem bp8s3x146 : SqPack.T5.BitTree.pass hh vv cp8s3x146 (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x146 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x146 _ _ _ (by norm_num) (by norm_num) bp8s3x146
#print axioms gp8s3x146

private noncomputable def cp8s3x28e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16773616,8376288,66988000,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,45564])
private theorem bp8s3x28e : SqPack.T5.BitTree.pass hh vv cp8s3x28e (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x28e : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x28e _ _ _ (by norm_num) (by norm_num) bp8s3x28e
#print axioms gp8s3x28e

end SqPack.T5.LK.K64_84_0
