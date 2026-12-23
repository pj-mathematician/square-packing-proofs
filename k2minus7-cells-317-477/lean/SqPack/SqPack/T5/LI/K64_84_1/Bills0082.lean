import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x81e : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,261632,67108856,134086632,67076064,16777208,8388576,66994168,33554424,8388096,12536] [0,2093566,62336,2097120,268238816,8374256,1046780,8380400,67043320,4194296,4186080,508])
private theorem bp8s1x81e : SqPack.T5.BitTree.pass hh vv cp8s1x81e (7/512) (15/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-113/128)⟩⟩ = true := by decide +kernel
theorem gp8s1x81e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-57/64)⟩, ⟨(17/2), (-113/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x81e _ _ _ (by norm_num) (by norm_num) bp8s1x81e
#print axioms gp8s1x81e

private noncomputable def cp8s1x103e : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,261759,67108863,134086655,67076095,16777210,8388586,66994170,33554428,8388112,12540] [0,2093566,65456,2097144,268238824,8374268,1046782,8380415,67043327,4194303,4186111,508])
private theorem bp8s1x103e : SqPack.T5.BitTree.pass hh vv cp8s1x103e (7/512) (15/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-113/128)⟩, ⟨(17/2), (-225/256)⟩⟩ = true := by decide +kernel
theorem gp8s1x103e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-113/128)⟩, ⟨(17/2), (-225/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x103e _ _ _ (by norm_num) (by norm_num) bp8s1x103e
#print axioms gp8s1x103e

private noncomputable def cp8s1x207e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62797792,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s1x207e : SqPack.T5.BitTree.pass hh vv cp8s1x207e (7/512) (15/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-225/256)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x207e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-225/256)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x207e _ _ _ (by norm_num) (by norm_num) bp8s1x207e
#print axioms gp8s1x207e

private noncomputable def cp8s1x40fe : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s1x40fe : SqPack.T5.BitTree.pass hh vv cp8s1x40fe (7/512) (15/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-225/256)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x40fe : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-225/256)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x40fe _ _ _ (by norm_num) (by norm_num) bp8s1x40fe
#print axioms gp8s1x40fe

private noncomputable def cp8s1x40ff : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,62797792,33554400,4184064,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,8700])
private theorem bp8s1x40ff : SqPack.T5.BitTree.pass hh vv cp8s1x40ff (7/512) (15/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-225/256)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x40ff : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-225/256)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x40ff _ _ _ (by norm_num) (by norm_num) bp8s1x40ff
#print axioms gp8s1x40ff

private noncomputable def cp8s1x82 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s1x82 : SqPack.T5.BitTree.pass hh vv cp8s1x82 (15/1024) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x82 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x82 _ _ _ (by norm_num) (by norm_num) bp8s1x82
#print axioms gp8s1x82

private noncomputable def cp8s1x106 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8379392,12536] [0,2093564,61824,2097024,201129856,8374240,1046776,8380384,67002336,4194288,4185856,508])
private theorem bp8s1x106 : SqPack.T5.BitTree.pass hh vv cp8s1x106 (15/1024) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x106 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x106 _ _ _ (by norm_num) (by norm_num) bp8s1x106
#print axioms gp8s1x106

private noncomputable def cp8s1x20e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8379392,12536] [0,2093564,61824,2097024,268238720,8374256,1046776,8380384,67035104,4194288,4185856,508])
private theorem bp8s1x20e : SqPack.T5.BitTree.pass hh vv cp8s1x20e (15/1024) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x20e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x20e _ _ _ (by norm_num) (by norm_num) bp8s1x20e
#print axioms gp8s1x20e

private noncomputable def cp8s1x41e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,67108848,134086624,67076064,16777200,8388576,66994160,33554416,8379392,12536] [0,2093564,61824,2097120,268238816,8374256,1046776,8380384,67043296,4194288,4186048,508])
private theorem bp8s1x41e : SqPack.T5.BitTree.pass hh vv cp8s1x41e (15/1024) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x41e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-29/32)⟩, ⟨(17/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x41e _ _ _ (by norm_num) (by norm_num) bp8s1x41e
#print axioms gp8s1x41e

end SqPack.T5.LI.K64_84_1
