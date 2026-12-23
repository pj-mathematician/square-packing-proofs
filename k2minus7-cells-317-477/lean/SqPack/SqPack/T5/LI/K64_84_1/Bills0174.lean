import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x8a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,61672] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s8x8a : SqPack.T5.BitTree.pass hh vv cp8s8x8a (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x8a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x8a _ _ _ (by norm_num) (by norm_num) bp8s8x8a
#print axioms gp8s8x8a

private noncomputable def cp8s8x8b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,508])
private theorem bp8s8x8b : SqPack.T5.BitTree.pass hh vv cp8s8x8b (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x8b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x8b _ _ _ (by norm_num) (by norm_num) bp8s8x8b
#print axioms gp8s8x8b

private noncomputable def cp8s8x23 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,508])
private theorem bp8s8x23 : SqPack.T5.BitTree.pass hh vv cp8s8x23 (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x23 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x23 _ _ _ (by norm_num) (by norm_num) bp8s8x23
#print axioms gp8s8x23

private noncomputable def cp8s8x48 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16777200,8388576,62799840,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,12796])
private theorem bp8s8x48 : SqPack.T5.BitTree.pass hh vv cp8s8x48 (15/512) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x48 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x48 _ _ _ (by norm_num) (by norm_num) bp8s8x48
#print axioms gp8s8x48

private noncomputable def cp8s8x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,12796])
private theorem bp8s8x49 : SqPack.T5.BitTree.pass hh vv cp8s8x49 (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x49 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x49 _ _ _ (by norm_num) (by norm_num) bp8s8x49
#print axioms gp8s8x49

private noncomputable def cp8s8x94 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,12796])
private theorem bp8s8x94 : SqPack.T5.BitTree.pass hh vv cp8s8x94 (15/512) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x94 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x94 _ _ _ (by norm_num) (by norm_num) bp8s8x94
#print axioms gp8s8x94

private noncomputable def cp8s8x95 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,62799840,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,12796])
private theorem bp8s8x95 : SqPack.T5.BitTree.pass hh vv cp8s8x95 (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x95 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x95 _ _ _ (by norm_num) (by norm_num) bp8s8x95
#print axioms gp8s8x95

private noncomputable def cp8s8x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,12796])
private theorem bp8s8x4b : SqPack.T5.BitTree.pass hh vv cp8s8x4b (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x4b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x4b _ _ _ (by norm_num) (by norm_num) bp8s8x4b
#print axioms gp8s8x4b

private noncomputable def cp8s8x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388064,62799840,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,12796])
private theorem bp8s8x26 : SqPack.T5.BitTree.pass hh vv cp8s8x26 (15/512) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x26 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x26 _ _ _ (by norm_num) (by norm_num) bp8s8x26
#print axioms gp8s8x26

end SqPack.T5.LI.K64_84_1
