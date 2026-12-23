import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x8c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388064,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,12796])
private theorem bp8s6x8c : SqPack.T5.BitTree.pass hh vv cp8s6x8c (13/512) (53/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x8c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x8c _ _ _ (by norm_num) (by norm_num) bp8s6x8c
#print axioms gp8s6x8c

private noncomputable def cp8s6x8d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388576,62797792,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,45564])
private theorem bp8s6x8d : SqPack.T5.BitTree.pass hh vv cp8s6x8d (13/512) (53/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x8d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x8d _ _ _ (by norm_num) (by norm_num) bp8s6x8d
#print axioms gp8s6x8d

private noncomputable def cp8s6x47 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134004704,67065824,16775664,8379872,62793440,33554400,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,12796])
private theorem bp8s6x47 : SqPack.T5.BitTree.pass hh vv cp8s6x47 (13/512) (53/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x47 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x47 _ _ _ (by norm_num) (by norm_num) bp8s6x47
#print axioms gp8s6x47

private noncomputable def cp8s6x90 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,67084272,134086624,67076064,16777208,8388576,66994160,33554416,8379392,12536] [0,2093564,61824,2097120,268238816,8374256,1046776,8380384,67043312,4194288,4186080,61948])
private theorem bp8s6x90 : SqPack.T5.BitTree.pass hh vv cp8s6x90 (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x90 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x90 _ _ _ (by norm_num) (by norm_num) bp8s6x90
#print axioms gp8s6x90

private noncomputable def cp8s6x91 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16776688,8388576,62799840,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,258556])
private theorem bp8s6x91 : SqPack.T5.BitTree.pass hh vv cp8s6x91 (13/512) (53/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x91 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x91 _ _ _ (by norm_num) (by norm_num) bp8s6x91
#print axioms gp8s6x91

private noncomputable def cp8s6x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62797792,33554400,4184064,454888] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s6x49 : SqPack.T5.BitTree.pass hh vv cp8s6x49 (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x49 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x49 _ _ _ (by norm_num) (by norm_num) bp8s6x49
#print axioms gp8s6x49

private noncomputable def cp8s6x4a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16776688,8388576,62799840,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,258556])
private theorem bp8s6x4a : SqPack.T5.BitTree.pass hh vv cp8s6x4a (13/512) (53/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x4a : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x4a _ _ _ (by norm_num) (by norm_num) bp8s6x4a
#print axioms gp8s6x4a

private noncomputable def cp8s6x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8379872,62793440,33554400,4184064,192760] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,258556])
private theorem bp8s6x4b : SqPack.T5.BitTree.pass hh vv cp8s6x4b (13/512) (53/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x4b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x4b _ _ _ (by norm_num) (by norm_num) bp8s6x4b
#print axioms gp8s6x4b

private noncomputable def cp8s6x98 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16776688,8388064,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,61948])
private theorem bp8s6x98 : SqPack.T5.BitTree.pass hh vv cp8s6x98 (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x98 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x98 _ _ _ (by norm_num) (by norm_num) bp8s6x98
#print axioms gp8s6x98

end SqPack.T5.LI.K64_84_1
