import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388064,62797792,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,12796])
private theorem bp8s8x27 : SqPack.T5.BitTree.pass hh vv cp8s8x27 (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x27 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x27 _ _ _ (by norm_num) (by norm_num) bp8s8x27
#print axioms gp8s8x27

private noncomputable def cp8s8x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16777200,8388576,66994160,33554400,8379392,12520] [0,2093564,61824,2097024,201129856,8374256,1046776,8380384,67035104,4194288,4185856,61948])
private theorem bp8s8x50 : SqPack.T5.BitTree.pass hh vv cp8s8x50 (15/512) (31/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x50 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x50 _ _ _ (by norm_num) (by norm_num) bp8s8x50
#print axioms gp8s8x50

private noncomputable def cp8s8xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388576,62799840,33554400,4184064,45304] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s8xa2 : SqPack.T5.BitTree.pass hh vv cp8s8xa2 (15/512) (31/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xa2 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8xa2 _ _ _ (by norm_num) (by norm_num) bp8s8xa2
#print axioms gp8s8xa2

private noncomputable def cp8s8xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16776688,8388576,62799840,33554400,4184064,45304] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,193020])
private theorem bp8s8xa3 : SqPack.T5.BitTree.pass hh vv cp8s8xa3 (15/512) (31/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xa3 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8xa3 _ _ _ (by norm_num) (by norm_num) bp8s8xa3
#print axioms gp8s8xa3

private noncomputable def cp8s8x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16776688,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,258556])
private theorem bp8s8x29 : SqPack.T5.BitTree.pass hh vv cp8s8x29 (15/512) (31/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x29 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x29 _ _ _ (by norm_num) (by norm_num) bp8s8x29
#print axioms gp8s8x29

private noncomputable def cp8s8xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67065824,16776688,8388064,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,2084352,61948])
private theorem bp8s8xa8 : SqPack.T5.BitTree.pass hh vv cp8s8xa8 (31/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8xa8 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8xa8 _ _ _ (by norm_num) (by norm_num) bp8s8xa8
#print axioms gp8s8xa8

private noncomputable def cp8s8xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388576,62797792,33554400,4184064,45304] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s8xa9 : SqPack.T5.BitTree.pass hh vv cp8s8xa9 (31/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xa9 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8xa9 _ _ _ (by norm_num) (by norm_num) bp8s8xa9
#print axioms gp8s8xa9

private noncomputable def cp8s8x55 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,261759,67084287,134086655,67076095,16777215,8388602,66994170,33554428,8388112,12540] [0,2093566,65456,2097144,268238824,8374268,1046782,8380415,67043327,4194303,4186111,258558])
private theorem bp8s8x55 : SqPack.T5.BitTree.pass hh vv cp8s8x55 (31/1024) (1/32) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x55 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x55 _ _ _ (by norm_num) (by norm_num) bp8s8x55
#print axioms gp8s8x55

private noncomputable def cp8s8x2b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16776688,8388576,62799840,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4161520,4185600,258556])
private theorem bp8s8x2b : SqPack.T5.BitTree.pass hh vv cp8s8x2b (31/1024) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x2b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s8x2b _ _ _ (by norm_num) (by norm_num) bp8s8x2b
#print axioms gp8s8x2b

end SqPack.T5.LI.K64_84_1
