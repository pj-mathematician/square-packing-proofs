import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16776688,8388576,62793696,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s2x6f : SqPack.T5.BitTree.pass hh vv cp8s2x6f (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x6f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x6f _ _ _ (by norm_num) (by norm_num) bp8s2x6f
#print axioms gp8s2x6f

private noncomputable def cp8s2x380 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67074016,16776688,8388064,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4181504,508])
private theorem bp8s2x380 : SqPack.T5.BitTree.pass hh vv cp8s2x380 (9/512) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x380 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x380 _ _ _ (by norm_num) (by norm_num) bp8s2x380
#print axioms gp8s2x380

private noncomputable def cp8s2x381 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4165120,508])
private theorem bp8s2x381 : SqPack.T5.BitTree.pass hh vv cp8s2x381 (19/1024) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x381 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x381 _ _ _ (by norm_num) (by norm_num) bp8s2x381
#print axioms gp8s2x381

private noncomputable def cp8s2x382 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s2x382 : SqPack.T5.BitTree.pass hh vv cp8s2x382 (9/512) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x382 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x382 _ _ _ (by norm_num) (by norm_num) bp8s2x382
#print axioms gp8s2x382

private noncomputable def cp8s2x383 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s2x383 : SqPack.T5.BitTree.pass hh vv cp8s2x383 (19/1024) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x383 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x383 _ _ _ (by norm_num) (by norm_num) bp8s2x383
#print axioms gp8s2x383

private noncomputable def cp8s2x384 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s2x384 : SqPack.T5.BitTree.pass hh vv cp8s2x384 (9/512) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x384 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x384 _ _ _ (by norm_num) (by norm_num) bp8s2x384
#print axioms gp8s2x384

private noncomputable def cp8s2x70a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,979192] [0,2093564,61824,2097024,201129856,8112096,1046776,8376288,66981856,4161520,4185856,508])
private theorem bp8s2x70a : SqPack.T5.BitTree.pass hh vv cp8s2x70a (9/512) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x70a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x70a _ _ _ (by norm_num) (by norm_num) bp8s2x70a
#print axioms gp8s2x70a

private noncomputable def cp8s2x1c2c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8379392,979192] [0,2093564,61824,2097024,201129856,8374256,1046776,8380384,66985952,4161520,4185856,508])
private theorem bp8s2x1c2c : SqPack.T5.BitTree.pass hh vv cp8s2x1c2c (9/512) (5/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x1c2c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x1c2c _ _ _ (by norm_num) (by norm_num) bp8s2x1c2c
#print axioms gp8s2x1c2c

private noncomputable def cp8s2x1c2d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,8700])
private theorem bp8s2x1c2d : SqPack.T5.BitTree.pass hh vv cp8s2x1c2d (9/512) (5/256) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x1c2d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x1c2d _ _ _ (by norm_num) (by norm_num) bp8s2x1c2d
#print axioms gp8s2x1c2d

end SqPack.T5.LI.K64_84_1
