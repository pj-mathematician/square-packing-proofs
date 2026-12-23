import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,66994144,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,508])
private theorem bp8s0x12a : SqPack.T5.BitTree.pass hh vv cp8s0x12a (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x12a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x12a _ _ _ (by norm_num) (by norm_num) bp8s0x12a
#print axioms gp8s0x12a

private noncomputable def cp8s0x256 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8379392,454904] [0,2093564,61824,2097024,201129856,8374240,1046776,8376288,66985952,4161520,4185856,508])
private theorem bp8s0x256 : SqPack.T5.BitTree.pass hh vv cp8s0x256 (19/2048) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x256 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x256 _ _ _ (by norm_num) (by norm_num) bp8s0x256
#print axioms gp8s0x256

private noncomputable def cp8s0x95c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261376,67108848,134086624,67076064,16777200,8388576,66994160,33554416,8379392,454904] [0,2093564,61824,2097056,268238816,8374256,1046776,8380384,67035104,4161520,4186048,508])
private theorem bp8s0x95c : SqPack.T5.BitTree.pass hh vv cp8s0x95c (19/2048) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x95c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x95c _ _ _ (by norm_num) (by norm_num) bp8s0x95c
#print axioms gp8s0x95c

private noncomputable def cp8s0x95d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8379392,454904] [0,2093564,61824,2097024,201129856,8374256,1046776,8380384,66985952,4161520,4185856,8700])
private theorem bp8s0x95d : SqPack.T5.BitTree.pass hh vv cp8s0x95d (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x95d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x95d _ _ _ (by norm_num) (by norm_num) bp8s0x95d
#print axioms gp8s0x95d

private noncomputable def cp8s0x4af : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62793696,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,12796])
private theorem bp8s0x4af : SqPack.T5.BitTree.pass hh vv cp8s0x4af (19/2048) (11/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x4af : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x4af _ _ _ (by norm_num) (by norm_num) bp8s0x4af
#print axioms gp8s0x4af

private noncomputable def cp8s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62793696,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,12796])
private theorem bp8s0x12c : SqPack.T5.BitTree.pass hh vv cp8s0x12c (19/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x12c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x12c _ _ _ (by norm_num) (by norm_num) bp8s0x12c
#print axioms gp8s0x12c

private noncomputable def cp8s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,12796])
private theorem bp8s0x12d : SqPack.T5.BitTree.pass hh vv cp8s0x12d (19/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x12d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x12d _ _ _ (by norm_num) (by norm_num) bp8s0x12d
#print axioms gp8s0x12d

private noncomputable def cp8s0x25c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,67084272,134086624,67076064,16777200,8388576,66994160,33554416,8379392,192760] [0,2093564,61824,2097024,268238752,8374256,1046776,8380384,67035104,4194288,4186048,12796])
private theorem bp8s0x25c : SqPack.T5.BitTree.pass hh vv cp8s0x25c (19/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x25c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x25c _ _ _ (by norm_num) (by norm_num) bp8s0x25c
#print axioms gp8s0x25c

private noncomputable def cp8s0x25d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16775664,8388576,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s0x25d : SqPack.T5.BitTree.pass hh vv cp8s0x25d (19/2048) (11/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x25d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x25d _ _ _ (by norm_num) (by norm_num) bp8s0x25d
#print axioms gp8s0x25d

end SqPack.T5.LI.K64_84_1
