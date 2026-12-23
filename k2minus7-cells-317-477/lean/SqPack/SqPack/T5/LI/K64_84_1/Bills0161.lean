import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x99 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4165120,258556])
private theorem bp8s6x99 : SqPack.T5.BitTree.pass hh vv cp8s6x99 (13/512) (53/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x99 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x99 _ _ _ (by norm_num) (by norm_num) bp8s6x99
#print axioms gp8s6x99

private noncomputable def cp8s6x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133971936,67065824,16773616,8379872,62793440,33554400,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,193020])
private theorem bp8s6x4d : SqPack.T5.BitTree.pass hh vv cp8s6x4d (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x4d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x4d _ _ _ (by norm_num) (by norm_num) bp8s6x4d
#print axioms gp8s6x4d

private noncomputable def cp8s6x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16773616,8388576,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s6x27 : SqPack.T5.BitTree.pass hh vv cp8s6x27 (13/512) (53/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x27 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x27 _ _ _ (by norm_num) (by norm_num) bp8s6x27
#print axioms gp8s6x27

private noncomputable def cp8s6x140 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134004704,67074016,16776688,8388064,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s6x140 : SqPack.T5.BitTree.pass hh vv cp8s6x140 (53/2048) (27/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x140 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x140 _ _ _ (by norm_num) (by norm_num) bp8s6x140
#print axioms gp8s6x140

private noncomputable def cp8s6x141 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388576,62799840,33554400,4184064,61688] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,508])
private theorem bp8s6x141 : SqPack.T5.BitTree.pass hh vv cp8s6x141 (53/2048) (27/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x141 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x141 _ _ _ (by norm_num) (by norm_num) bp8s6x141
#print axioms gp8s6x141

private noncomputable def cp8s6x142 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s6x142 : SqPack.T5.BitTree.pass hh vv cp8s6x142 (53/2048) (27/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x142 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x142 _ _ _ (by norm_num) (by norm_num) bp8s6x142
#print axioms gp8s6x142

private noncomputable def cp8s6x143 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,61688] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s6x143 : SqPack.T5.BitTree.pass hh vv cp8s6x143 (53/2048) (27/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x143 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x143 _ _ _ (by norm_num) (by norm_num) bp8s6x143
#print axioms gp8s6x143

private noncomputable def cp8s6x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388064,62797792,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,508])
private theorem bp8s6x51 : SqPack.T5.BitTree.pass hh vv cp8s6x51 (53/2048) (27/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x51 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x51 _ _ _ (by norm_num) (by norm_num) bp8s6x51
#print axioms gp8s6x51

private noncomputable def cp8s6x148 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67074016,16776688,8388064,62797792,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,8700])
private theorem bp8s6x148 : SqPack.T5.BitTree.pass hh vv cp8s6x148 (53/2048) (27/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x148 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x148 _ _ _ (by norm_num) (by norm_num) bp8s6x148
#print axioms gp8s6x148

end SqPack.T5.LI.K64_84_1
