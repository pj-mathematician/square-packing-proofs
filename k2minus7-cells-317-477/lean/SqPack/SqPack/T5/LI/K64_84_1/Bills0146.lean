import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x75 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134004704,67074016,16776688,8388064,62793440,33554400,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,508])
private theorem bp8s4x75 : SqPack.T5.BitTree.pass hh vv cp8s4x75 (47/2048) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x75 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x75 _ _ _ (by norm_num) (by norm_num) bp8s4x75
#print axioms gp8s4x75

private noncomputable def cp8s4xec : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67074016,16776688,8388576,62797792,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,12796])
private theorem bp8s4xec : SqPack.T5.BitTree.pass hh vv cp8s4xec (47/2048) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xec : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4xec _ _ _ (by norm_num) (by norm_num) bp8s4xec
#print axioms gp8s4xec

private noncomputable def cp8s4xed : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,62799840,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,61948])
private theorem bp8s4xed : SqPack.T5.BitTree.pass hh vv cp8s4xed (47/2048) (3/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xed : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4xed _ _ _ (by norm_num) (by norm_num) bp8s4xed
#print axioms gp8s4xed

private noncomputable def cp8s4x77 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134004704,67065824,16775664,8388064,62793440,33554400,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,12796])
private theorem bp8s4x77 : SqPack.T5.BitTree.pass hh vv cp8s4x77 (47/2048) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x77 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x77 _ _ _ (by norm_num) (by norm_num) bp8s4x77
#print axioms gp8s4x77

private noncomputable def cp8s4x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,12520] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4153328,2084352,61948])
private theorem bp8s4x1e0 : SqPack.T5.BitTree.pass hh vv cp8s4x1e0 (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1e0 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x1e0 _ _ _ (by norm_num) (by norm_num) bp8s4x1e0
#print axioms gp8s4x1e0

private noncomputable def cp8s4x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16776688,8388576,62797792,33554400,4184064,45304] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s4x1e1 : SqPack.T5.BitTree.pass hh vv cp8s4x1e1 (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1e1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x1e1 _ _ _ (by norm_num) (by norm_num) bp8s4x1e1
#print axioms gp8s4x1e1

private noncomputable def cp8s4xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16776688,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,258556])
private theorem bp8s4xf1 : SqPack.T5.BitTree.pass hh vv cp8s4xf1 (47/2048) (3/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xf1 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4xf1 _ _ _ (by norm_num) (by norm_num) bp8s4xf1
#print axioms gp8s4xf1

private noncomputable def cp8s4x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,8378368,454888] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,193020])
private theorem bp8s4x79 : SqPack.T5.BitTree.pass hh vv cp8s4x79 (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x79 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x79 _ _ _ (by norm_num) (by norm_num) bp8s4x79
#print axioms gp8s4x79

private noncomputable def cp8s4x7a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16776688,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,258556])
private theorem bp8s4x7a : SqPack.T5.BitTree.pass hh vv cp8s4x7a (47/2048) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x7a : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x7a _ _ _ (by norm_num) (by norm_num) bp8s4x7a
#print axioms gp8s4x7a

end SqPack.T5.LI.K64_84_1
