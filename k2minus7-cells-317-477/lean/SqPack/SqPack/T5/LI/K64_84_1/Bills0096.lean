import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8379392,12536] [0,2093564,61824,2097024,268238720,8374256,1046776,8380384,67035104,4194288,4185856,508])
private theorem bp8s2x81 : SqPack.T5.BitTree.pass hh vv cp8s2x81 (17/1024) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x81 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x81 _ _ _ (by norm_num) (by norm_num) bp8s2x81
#print axioms gp8s2x81

private noncomputable def cp8s2x208 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388064,62799840,33554400,4184064,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s2x208 : SqPack.T5.BitTree.pass hh vv cp8s2x208 (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x208 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x208 _ _ _ (by norm_num) (by norm_num) bp8s2x208
#print axioms gp8s2x208

private noncomputable def cp8s2x412 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s2x412 : SqPack.T5.BitTree.pass hh vv cp8s2x412 (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x412 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x412 _ _ _ (by norm_num) (by norm_num) bp8s2x412
#print axioms gp8s2x412

private noncomputable def cp8s2x826 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s2x826 : SqPack.T5.BitTree.pass hh vv cp8s2x826 (1/64) (17/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x826 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x826 _ _ _ (by norm_num) (by norm_num) bp8s2x826
#print axioms gp8s2x826

private noncomputable def cp8s2x827 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,12796])
private theorem bp8s2x827 : SqPack.T5.BitTree.pass hh vv cp8s2x827 (1/64) (17/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x827 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x827 _ _ _ (by norm_num) (by norm_num) bp8s2x827
#print axioms gp8s2x827

private noncomputable def cp8s2x105 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s2x105 : SqPack.T5.BitTree.pass hh vv cp8s2x105 (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x105 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x105 _ _ _ (by norm_num) (by norm_num) bp8s2x105
#print axioms gp8s2x105

private noncomputable def cp8s2x20c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388064,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s2x20c : SqPack.T5.BitTree.pass hh vv cp8s2x20c (17/1024) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x20c : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x20c _ _ _ (by norm_num) (by norm_num) bp8s2x20c
#print axioms gp8s2x20c

private noncomputable def cp8s2x41a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s2x41a : SqPack.T5.BitTree.pass hh vv cp8s2x41a (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x41a : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x41a _ _ _ (by norm_num) (by norm_num) bp8s2x41a
#print axioms gp8s2x41a

private noncomputable def cp8s2x836 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s2x836 : SqPack.T5.BitTree.pass hh vv cp8s2x836 (17/1024) (9/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x836 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x836 _ _ _ (by norm_num) (by norm_num) bp8s2x836
#print axioms gp8s2x836

end SqPack.T5.LI.K64_84_1
