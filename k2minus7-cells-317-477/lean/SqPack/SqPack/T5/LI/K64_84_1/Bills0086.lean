import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x129 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,45564])
private theorem bp8s1x129 : SqPack.T5.BitTree.pass hh vv cp8s1x129 (7/512) (15/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x129 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x129 _ _ _ (by norm_num) (by norm_num) bp8s1x129
#print axioms gp8s1x129

private noncomputable def cp8s1x95 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,66994144,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,12796])
private theorem bp8s1x95 : SqPack.T5.BitTree.pass hh vv cp8s1x95 (7/512) (15/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x95 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x95 _ _ _ (by norm_num) (by norm_num) bp8s1x95
#print axioms gp8s1x95

private noncomputable def cp8s1x12c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388576,62793696,33554400,4184064,12536] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,12796])
private theorem bp8s1x12c : SqPack.T5.BitTree.pass hh vv cp8s1x12c (15/1024) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x12c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x12c _ _ _ (by norm_num) (by norm_num) bp8s1x12c
#print axioms gp8s1x12c

private noncomputable def cp8s1x12d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,45564])
private theorem bp8s1x12d : SqPack.T5.BitTree.pass hh vv cp8s1x12d (15/1024) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x12d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x12d _ _ _ (by norm_num) (by norm_num) bp8s1x12d
#print axioms gp8s1x12d

private noncomputable def cp8s1x97 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,66994144,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,12796])
private theorem bp8s1x97 : SqPack.T5.BitTree.pass hh vv cp8s1x97 (15/1024) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x97 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x97 _ _ _ (by norm_num) (by norm_num) bp8s1x97
#print axioms gp8s1x97

private noncomputable def cp8s1x98 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67065824,16775664,8388064,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,12796])
private theorem bp8s1x98 : SqPack.T5.BitTree.pass hh vv cp8s1x98 (7/512) (15/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x98 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x98 _ _ _ (by norm_num) (by norm_num) bp8s1x98
#print axioms gp8s1x98

private noncomputable def cp8s1x99 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67065824,16776688,8388064,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,12796])
private theorem bp8s1x99 : SqPack.T5.BitTree.pass hh vv cp8s1x99 (15/1024) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x99 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x99 _ _ _ (by norm_num) (by norm_num) bp8s1x99
#print axioms gp8s1x99

private noncomputable def cp8s1x9a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67065824,16776688,8388064,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4161520,4181504,12796])
private theorem bp8s1x9a : SqPack.T5.BitTree.pass hh vv cp8s1x9a (7/512) (15/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x9a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x9a _ _ _ (by norm_num) (by norm_num) bp8s1x9a
#print axioms gp8s1x9a

private noncomputable def cp8s1x9b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67065824,16776688,8388064,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,12796])
private theorem bp8s1x9b : SqPack.T5.BitTree.pass hh vv cp8s1x9b (15/1024) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x9b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x9b _ _ _ (by norm_num) (by norm_num) bp8s1x9b
#print axioms gp8s1x9b

end SqPack.T5.LI.K64_84_1
