import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16777200,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,193020])
private theorem bp8s8x16 : SqPack.T5.BitTree.pass hh vv cp8s8x16 (15/512) (31/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x16 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x16 _ _ _ (by norm_num) (by norm_num) bp8s8x16
#print axioms gp8s8x16

private noncomputable def cp8s8x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16776688,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,193020])
private theorem bp8s8x17 : SqPack.T5.BitTree.pass hh vv cp8s8x17 (31/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x17 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x17 _ _ _ (by norm_num) (by norm_num) bp8s8x17
#print axioms gp8s8x17

private noncomputable def cp8s8x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s8x30 : SqPack.T5.BitTree.pass hh vv cp8s8x30 (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x30 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x30 _ _ _ (by norm_num) (by norm_num) bp8s8x30
#print axioms gp8s8x30

private noncomputable def cp8s8x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,508])
private theorem bp8s8x31 : SqPack.T5.BitTree.pass hh vv cp8s8x31 (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x31 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x31 _ _ _ (by norm_num) (by norm_num) bp8s8x31
#print axioms gp8s8x31

private noncomputable def cp8s8x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4124920] [0,2093564,61568,1834880,201121664,8112096,1038456,8308704,66981856,4153328,2067968,508])
private theorem bp8s8x19 : SqPack.T5.BitTree.pass hh vv cp8s8x19 (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x19 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x19 _ _ _ (by norm_num) (by norm_num) bp8s8x19
#print axioms gp8s8x19

private noncomputable def cp8s8x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,261759,67084287,134086654,67076066,16777210,8388586,66994170,33554428,8388112,979196] [0,2093566,65456,2097144,268238824,8374268,1046783,8380410,66981887,4161534,4186096,12796])
private theorem bp8s8x1a : SqPack.T5.BitTree.pass hh vv cp8s8x1a (15/512) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x1a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x1a _ _ _ (by norm_num) (by norm_num) bp8s8x1a
#print axioms gp8s8x1a

private noncomputable def cp8s8x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,62799840,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,12796])
private theorem bp8s8x1b : SqPack.T5.BitTree.pass hh vv cp8s8x1b (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x1b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x1b _ _ _ (by norm_num) (by norm_num) bp8s8x1b
#print axioms gp8s8x1b

private noncomputable def cp8s8x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16776688,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s8x1c : SqPack.T5.BitTree.pass hh vv cp8s8x1c (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x1c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x1c _ _ _ (by norm_num) (by norm_num) bp8s8x1c
#print axioms gp8s8x1c

private noncomputable def cp8s8x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67074016,16776688,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s8x1d : SqPack.T5.BitTree.pass hh vv cp8s8x1d (61/2048) (31/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x1d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x1d _ _ _ (by norm_num) (by norm_num) bp8s8x1d
#print axioms gp8s8x1d

end SqPack.T5.LI.K64_84_1
