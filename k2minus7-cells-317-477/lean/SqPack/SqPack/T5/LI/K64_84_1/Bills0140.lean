import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x53 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16773616,8379872,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,193020])
private theorem bp8s4x53 : SqPack.T5.BitTree.pass hh vv cp8s4x53 (11/512) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x53 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x53 _ _ _ (by norm_num) (by norm_num) bp8s4x53
#print axioms gp8s4x53

private noncomputable def cp8s4x2a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16776688,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,258556])
private theorem bp8s4x2a : SqPack.T5.BitTree.pass hh vv cp8s4x2a (11/512) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x2a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x2a _ _ _ (by norm_num) (by norm_num) bp8s4x2a
#print axioms gp8s4x2a

private noncomputable def cp8s4x2b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16773616,8379872,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s4x2b : SqPack.T5.BitTree.pass hh vv cp8s4x2b (11/512) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x2b : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x2b _ _ _ (by norm_num) (by norm_num) bp8s4x2b
#print axioms gp8s4x2b

private noncomputable def cp8s4xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4181504,61948])
private theorem bp8s4xb0 : SqPack.T5.BitTree.pass hh vv cp8s4xb0 (11/512) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4xb0 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4xb0 _ _ _ (by norm_num) (by norm_num) bp8s4xb0
#print axioms gp8s4xb0

private noncomputable def cp8s4xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133971936,67045344,16773616,8375776,62793440,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,61948])
private theorem bp8s4xb1 : SqPack.T5.BitTree.pass hh vv cp8s4xb1 (11/512) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xb1 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4xb1 _ _ _ (by norm_num) (by norm_num) bp8s4xb1
#print axioms gp8s4xb1

private noncomputable def cp8s4x59 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16776688,8388576,62799840,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,258556])
private theorem bp8s4x59 : SqPack.T5.BitTree.pass hh vv cp8s4x59 (11/512) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x59 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x59 _ _ _ (by norm_num) (by norm_num) bp8s4x59
#print axioms gp8s4x59

private noncomputable def cp8s4x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8379872,62793440,33554400,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4165120,193020])
private theorem bp8s4x2d : SqPack.T5.BitTree.pass hh vv cp8s4x2d (11/512) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x2d : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x2d _ _ _ (by norm_num) (by norm_num) bp8s4x2d
#print axioms gp8s4x2d

private noncomputable def cp8s4x5c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16775664,8388576,66994160,33554400,8378368,979192] [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,66985952,4161520,4185856,258556])
private theorem bp8s4x5c : SqPack.T5.BitTree.pass hh vv cp8s4x5c (11/512) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x5c : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x5c _ _ _ (by norm_num) (by norm_num) bp8s4x5c
#print axioms gp8s4x5c

private noncomputable def cp8s4x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8376288,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564])
private theorem bp8s4x5d : SqPack.T5.BitTree.pass hh vv cp8s4x5d (11/512) (23/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x5d : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x5d _ _ _ (by norm_num) (by norm_num) bp8s4x5d
#print axioms gp8s4x5d

end SqPack.T5.LI.K64_84_1
