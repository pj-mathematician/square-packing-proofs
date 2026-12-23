import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x74 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16773616,8379872,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,61948])
private theorem bp8s1x74 : SqPack.T5.BitTree.pass hh vv cp8s1x74 (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x74 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x74 _ _ _ (by norm_num) (by norm_num) bp8s1x74
#print axioms gp8s1x74

private noncomputable def cp8s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4165120,258556])
private theorem bp8s1x75 : SqPack.T5.BitTree.pass hh vv cp8s1x75 (7/512) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x75 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x75 _ _ _ (by norm_num) (by norm_num) bp8s1x75
#print axioms gp8s1x75

private noncomputable def cp8s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4165120,258556])
private theorem bp8s1x3b : SqPack.T5.BitTree.pass hh vv cp8s1x3b (7/512) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x3b _ _ _ (by norm_num) (by norm_num) bp8s1x3b
#print axioms gp8s1x3b

private noncomputable def cp8s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8380384,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s1xf0 : SqPack.T5.BitTree.pass hh vv cp8s1xf0 (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xf0 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1xf0 _ _ _ (by norm_num) (by norm_num) bp8s1xf0
#print axioms gp8s1xf0

private noncomputable def cp8s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16773616,8375776,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4165120,258556])
private theorem bp8s1xf1 : SqPack.T5.BitTree.pass hh vv cp8s1xf1 (7/512) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xf1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1xf1 _ _ _ (by norm_num) (by norm_num) bp8s1xf1
#print axioms gp8s1xf1

private noncomputable def cp8s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,258556])
private theorem bp8s1x79 : SqPack.T5.BitTree.pass hh vv cp8s1x79 (7/512) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x79 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x79 _ _ _ (by norm_num) (by norm_num) bp8s1x79
#print axioms gp8s1x79

private noncomputable def cp8s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16776688,8388576,66992096,33554400,8378368,4124920] [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66981856,4161520,4185600,193020])
private theorem bp8s1x3d : SqPack.T5.BitTree.pass hh vv cp8s1x3d (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x3d _ _ _ (by norm_num) (by norm_num) bp8s1x3d
#print axioms gp8s1x3d

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16776688,8388576,62793696,33554400,4184064,4124920] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,193020])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

private noncomputable def cp8s2x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261632,67108848,134086632,67076064,16777208,8388576,66994168,33554416,8388096,12536] [0,2093566,62336,2097120,268238816,8374256,1046780,8380400,67043312,4194296,4186080,508])
private theorem bp8s2x80 : SqPack.T5.BitTree.pass hh vv cp8s2x80 (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x80 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x80 _ _ _ (by norm_num) (by norm_num) bp8s2x80
#print axioms gp8s2x80

end SqPack.T5.LI.K64_84_1
