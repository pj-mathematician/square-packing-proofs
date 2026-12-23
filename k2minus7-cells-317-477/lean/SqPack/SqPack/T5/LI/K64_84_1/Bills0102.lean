import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x12b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16775664,8388576,66994144,33554400,8376320,176376] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,258556])
private theorem bp8s2x12b : SqPack.T5.BitTree.pass hh vv cp8s2x12b (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x12b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x12b _ _ _ (by norm_num) (by norm_num) bp8s2x12b
#print axioms gp8s2x12b

private noncomputable def cp8s2x4b0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,1044988])
private theorem bp8s2x4b0 : SqPack.T5.BitTree.pass hh vv cp8s2x4b0 (1/64) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x4b0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x4b0 _ _ _ (by norm_num) (by norm_num) bp8s2x4b0
#print axioms gp8s2x4b0

private noncomputable def cp8s2x962 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,1044988])
private theorem bp8s2x962 : SqPack.T5.BitTree.pass hh vv cp8s2x962 (1/64) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x962 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x962 _ _ _ (by norm_num) (by norm_num) bp8s2x962
#print axioms gp8s2x962

private noncomputable def cp8s2x963 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62793696,33554400,4184064,61688] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,1044988])
private theorem bp8s2x963 : SqPack.T5.BitTree.pass hh vv cp8s2x963 (1/64) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x963 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x963 _ _ _ (by norm_num) (by norm_num) bp8s2x963
#print axioms gp8s2x963

private noncomputable def cp8s2x259 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16777200,8388576,66994160,33554400,8378368,12536] [0,2093564,61824,2097024,201129856,8374240,1046776,8380384,67002336,4194288,4185856,2093564])
private theorem bp8s2x259 : SqPack.T5.BitTree.pass hh vv cp8s2x259 (1/64) (9/512) ⟨⟨(13/2), (-7/64)⟩, ⟨(13/2), (-3/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x259 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-7/64)⟩, ⟨(13/2), (-3/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x259 _ _ _ (by norm_num) (by norm_num) bp8s2x259
#print axioms gp8s2x259

private noncomputable def cp8s2x12d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16773616,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,2093564])
private theorem bp8s2x12d : SqPack.T5.BitTree.pass hh vv cp8s2x12d (1/64) (9/512) ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x12d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x12d _ _ _ (by norm_num) (by norm_num) bp8s2x12d
#print axioms gp8s2x12d

private noncomputable def cp8s2x97 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8380384,62793696,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564])
private theorem bp8s2x97 : SqPack.T5.BitTree.pass hh vv cp8s2x97 (1/64) (9/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x97 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x97 _ _ _ (by norm_num) (by norm_num) bp8s2x97
#print axioms gp8s2x97

private noncomputable def cp8s2x98 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,61948])
private theorem bp8s2x98 : SqPack.T5.BitTree.pass hh vv cp8s2x98 (1/64) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x98 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x98 _ _ _ (by norm_num) (by norm_num) bp8s2x98
#print axioms gp8s2x98

private noncomputable def cp8s2x99 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,61948])
private theorem bp8s2x99 : SqPack.T5.BitTree.pass hh vv cp8s2x99 (1/64) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x99 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x99 _ _ _ (by norm_num) (by norm_num) bp8s2x99
#print axioms gp8s2x99

end SqPack.T5.LI.K64_84_1
