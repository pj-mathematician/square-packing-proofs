import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x180 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,252])
private theorem bp8s6x180 : SqPack.T5.BitTree.pass hh vv cp8s6x180 (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x180 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x180 _ _ _ (by norm_num) (by norm_num) bp8s6x180
#print axioms gp8s6x180

private noncomputable def cp8s6x181 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388576,62799840,33554400,4184064,61672] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,508])
private theorem bp8s6x181 : SqPack.T5.BitTree.pass hh vv cp8s6x181 (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x181 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x181 _ _ _ (by norm_num) (by norm_num) bp8s6x181
#print axioms gp8s6x181

private noncomputable def cp8s6x182 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s6x182 : SqPack.T5.BitTree.pass hh vv cp8s6x182 (27/1024) (55/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x182 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x182 _ _ _ (by norm_num) (by norm_num) bp8s6x182
#print axioms gp8s6x182

private noncomputable def cp8s6x183 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8378368,61688] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s6x183 : SqPack.T5.BitTree.pass hh vv cp8s6x183 (27/1024) (55/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x183 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x183 _ _ _ (by norm_num) (by norm_num) bp8s6x183
#print axioms gp8s6x183

private noncomputable def cp8s6x61 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388064,62799840,33554400,4184064,454904] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,508])
private theorem bp8s6x61 : SqPack.T5.BitTree.pass hh vv cp8s6x61 (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x61 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x61 _ _ _ (by norm_num) (by norm_num) bp8s6x61
#print axioms gp8s6x61

private noncomputable def cp8s6x188 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67074016,16776688,8388064,62797792,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,8700])
private theorem bp8s6x188 : SqPack.T5.BitTree.pass hh vv cp8s6x188 (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x188 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x188 _ _ _ (by norm_num) (by norm_num) bp8s6x188
#print axioms gp8s6x188

private noncomputable def cp8s6x189 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67074016,16776688,8388064,62797792,33554400,4184064,61672] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,12796])
private theorem bp8s6x189 : SqPack.T5.BitTree.pass hh vv cp8s6x189 (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x189 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x189 _ _ _ (by norm_num) (by norm_num) bp8s6x189
#print axioms gp8s6x189

private noncomputable def cp8s6x18a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,12796])
private theorem bp8s6x18a : SqPack.T5.BitTree.pass hh vv cp8s6x18a (27/1024) (55/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x18a : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x18a _ _ _ (by norm_num) (by norm_num) bp8s6x18a
#print axioms gp8s6x18a

private noncomputable def cp8s6x18b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16777200,8388576,66994144,33554400,8378368,45304] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,45564])
private theorem bp8s6x18b : SqPack.T5.BitTree.pass hh vv cp8s6x18b (27/1024) (55/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x18b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x18b _ _ _ (by norm_num) (by norm_num) bp8s6x18b
#print axioms gp8s6x18b

end SqPack.T5.LI.K64_84_1
