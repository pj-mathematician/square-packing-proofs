import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185600,508])
private theorem bp8s3x31 : SqPack.T5.BitTree.pass hh vv cp8s3x31 (5/256) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x31 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x31 _ _ _ (by norm_num) (by norm_num) bp8s3x31
#print axioms gp8s3x31

private noncomputable def cp8s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,2027768] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185856,508])
private theorem bp8s3x19 : SqPack.T5.BitTree.pass hh vv cp8s3x19 (5/256) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x19 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x19 _ _ _ (by norm_num) (by norm_num) bp8s3x19
#print axioms gp8s3x19

private noncomputable def cp8s3xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,12796])
private theorem bp8s3xd0 : SqPack.T5.BitTree.pass hh vv cp8s3xd0 (5/256) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xd0 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xd0 _ _ _ (by norm_num) (by norm_num) bp8s3xd0
#print axioms gp8s3xd0

private noncomputable def cp8s3xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,66994160,33554400,8379392,454904] [0,2093564,61824,2097024,201129856,8374256,1046776,8380384,66985952,4161520,4185856,45564])
private theorem bp8s3xd1 : SqPack.T5.BitTree.pass hh vv cp8s3xd1 (5/256) (11/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3xd1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xd1 _ _ _ (by norm_num) (by norm_num) bp8s3xd1
#print axioms gp8s3xd1

private noncomputable def cp8s3xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388576,62797792,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4161520,4181504,12796])
private theorem bp8s3xd2 : SqPack.T5.BitTree.pass hh vv cp8s3xd2 (5/256) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xd2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xd2 _ _ _ (by norm_num) (by norm_num) bp8s3xd2
#print axioms gp8s3xd2

private noncomputable def cp8s3xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,45564])
private theorem bp8s3xd3 : SqPack.T5.BitTree.pass hh vv cp8s3xd3 (5/256) (11/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3xd3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3xd3 _ _ _ (by norm_num) (by norm_num) bp8s3xd3
#print axioms gp8s3xd3

private noncomputable def cp8s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4161520,4181504,12796])
private theorem bp8s3x35 : SqPack.T5.BitTree.pass hh vv cp8s3x35 (5/256) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x35 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x35 _ _ _ (by norm_num) (by norm_num) bp8s3x35
#print axioms gp8s3x35

private noncomputable def cp8s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,66990048,33554400,8378368,2027768] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4181504,12796])
private theorem bp8s3x1b : SqPack.T5.BitTree.pass hh vv cp8s3x1b (5/256) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x1b _ _ _ (by norm_num) (by norm_num) bp8s3x1b
#print axioms gp8s3x1b

private noncomputable def cp8s3x70 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,66994144,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,61948])
private theorem bp8s3x70 : SqPack.T5.BitTree.pass hh vv cp8s3x70 (5/256) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x70 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x70 _ _ _ (by norm_num) (by norm_num) bp8s3x70
#print axioms gp8s3x70

end SqPack.T5.LI.K64_84_1
