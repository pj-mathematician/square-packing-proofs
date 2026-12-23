import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261632,67084272,133988328,67076064,16777208,8388576,66994160,33554416,8379392,979192] [0,2093564,62336,2097120,268238816,8374256,1046776,8380384,67035120,4161528,4186080,782844])
private theorem bp8s7x1d : SqPack.T5.BitTree.pass hh vv cp8s7x1d (7/256) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s7x1d _ _ _ (by norm_num) (by norm_num) bp8s7x1d
#print axioms gp8s7x1d

private noncomputable def cp8s7xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793440,33554400,4184064,4124920] [0,2093564,61568,1834880,201121664,8112096,1038456,8308704,66981856,4153328,2067968,193020])
private theorem bp8s7xf : SqPack.T5.BitTree.pass hh vv cp8s7xf (7/256) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s7xf _ _ _ (by norm_num) (by norm_num) bp8s7xf
#print axioms gp8s7xf

private noncomputable def cp8s8x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s8x80 : SqPack.T5.BitTree.pass hh vv cp8s8x80 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x80 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x80 _ _ _ (by norm_num) (by norm_num) bp8s8x80
#print axioms gp8s8x80

private noncomputable def cp8s8x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s8x81 : SqPack.T5.BitTree.pass hh vv cp8s8x81 (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x81 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x81 _ _ _ (by norm_num) (by norm_num) bp8s8x81
#print axioms gp8s8x81

private noncomputable def cp8s8x82 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,61672] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s8x82 : SqPack.T5.BitTree.pass hh vv cp8s8x82 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x82 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x82 _ _ _ (by norm_num) (by norm_num) bp8s8x82
#print axioms gp8s8x82

private noncomputable def cp8s8x83 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,61688] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s8x83 : SqPack.T5.BitTree.pass hh vv cp8s8x83 (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x83 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x83 _ _ _ (by norm_num) (by norm_num) bp8s8x83
#print axioms gp8s8x83

private noncomputable def cp8s8x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s8x21 : SqPack.T5.BitTree.pass hh vv cp8s8x21 (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x21 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x21 _ _ _ (by norm_num) (by norm_num) bp8s8x21
#print axioms gp8s8x21

private noncomputable def cp8s8x88 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s8x88 : SqPack.T5.BitTree.pass hh vv cp8s8x88 (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x88 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x88 _ _ _ (by norm_num) (by norm_num) bp8s8x88
#print axioms gp8s8x88

private noncomputable def cp8s8x89 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s8x89 : SqPack.T5.BitTree.pass hh vv cp8s8x89 (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x89 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x89 _ _ _ (by norm_num) (by norm_num) bp8s8x89
#print axioms gp8s8x89

end SqPack.T5.LI.K64_84_1
