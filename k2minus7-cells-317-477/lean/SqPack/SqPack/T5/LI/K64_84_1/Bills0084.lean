import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x10c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s1x10c : SqPack.T5.BitTree.pass hh vv cp8s1x10c (15/1024) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x10c : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x10c _ _ _ (by norm_num) (by norm_num) bp8s1x10c
#print axioms gp8s1x10c

private noncomputable def cp8s1x21a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s1x21a : SqPack.T5.BitTree.pass hh vv cp8s1x21a (15/1024) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x21a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x21a _ _ _ (by norm_num) (by norm_num) bp8s1x21a
#print axioms gp8s1x21a

private noncomputable def cp8s1x436 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s1x436 : SqPack.T5.BitTree.pass hh vv cp8s1x436 (15/1024) (1/64) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x436 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x436 _ _ _ (by norm_num) (by norm_num) bp8s1x436
#print axioms gp8s1x436

private noncomputable def cp8s1x437 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,62797792,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,8700])
private theorem bp8s1x437 : SqPack.T5.BitTree.pass hh vv cp8s1x437 (15/1024) (1/64) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x437 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x437 _ _ _ (by norm_num) (by norm_num) bp8s1x437
#print axioms gp8s1x437

private noncomputable def cp8s1x87 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s1x87 : SqPack.T5.BitTree.pass hh vv cp8s1x87 (15/1024) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x87 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x87 _ _ _ (by norm_num) (by norm_num) bp8s1x87
#print axioms gp8s1x87

private noncomputable def cp8s1x88 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67074016,16776688,8388576,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s1x88 : SqPack.T5.BitTree.pass hh vv cp8s1x88 (7/512) (15/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x88 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x88 _ _ _ (by norm_num) (by norm_num) bp8s1x88
#print axioms gp8s1x88

private noncomputable def cp8s1x112 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s1x112 : SqPack.T5.BitTree.pass hh vv cp8s1x112 (7/512) (15/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x112 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x112 _ _ _ (by norm_num) (by norm_num) bp8s1x112
#print axioms gp8s1x112

private noncomputable def cp8s1x113 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,66994144,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,8700])
private theorem bp8s1x113 : SqPack.T5.BitTree.pass hh vv cp8s1x113 (7/512) (15/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x113 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x113 _ _ _ (by norm_num) (by norm_num) bp8s1x113
#print axioms gp8s1x113

private noncomputable def cp8s1x8a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388576,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s1x8a : SqPack.T5.BitTree.pass hh vv cp8s1x8a (15/1024) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x8a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x8a _ _ _ (by norm_num) (by norm_num) bp8s1x8a
#print axioms gp8s1x8a

end SqPack.T5.LI.K64_84_1
