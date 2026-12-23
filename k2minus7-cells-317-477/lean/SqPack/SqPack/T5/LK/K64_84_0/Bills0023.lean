import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,979192] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,258556])
private theorem bp8s1x3b : SqPack.T5.BitTree.pass hh vv cp8s1x3b (1/4096) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x3b _ _ _ (by norm_num) (by norm_num) bp8s1x3b
#print axioms gp8s1x3b

private noncomputable def cp8s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,2027768] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,61948])
private theorem bp8s1x3c : SqPack.T5.BitTree.pass hh vv cp8s1x3c (1/4096) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x3c _ _ _ (by norm_num) (by norm_num) bp8s1x3c
#print axioms gp8s1x3c

private noncomputable def cp8s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,2027768] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,258556])
private theorem bp8s1x3d : SqPack.T5.BitTree.pass hh vv cp8s1x3d (1/4096) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x3d _ _ _ (by norm_num) (by norm_num) bp8s1x3d
#print axioms gp8s1x3d

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,2027768] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,717308])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (1/4096) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

private noncomputable def cp8s2x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16773616,8380384,66988000,33554400,8378368,12536] [0,2093564,61824,2097024,201129856,8112096,1046776,8376288,66981856,4161520,4185856,508])
private theorem bp8s2x20 : SqPack.T5.BitTree.pass hh vv cp8s2x20 (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x20 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x20 _ _ _ (by norm_num) (by norm_num) bp8s2x20
#print axioms gp8s2x20

private noncomputable def cp8s2x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,66988016,33554400,8379392,12536] [0,2093564,61824,2097024,201129856,8374240,1046776,8376288,66985952,4161520,4185856,508])
private theorem bp8s2x42 : SqPack.T5.BitTree.pass hh vv cp8s2x42 (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x42 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x42 _ _ _ (by norm_num) (by norm_num) bp8s2x42
#print axioms gp8s2x42

private noncomputable def cp8s2x218 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,66994160,33554400,8379392,12536] [0,2093564,61824,2097024,201129856,8374256,1046776,8376288,66985952,4161520,4185856,508])
private theorem bp8s2x218 : SqPack.T5.BitTree.pass hh vv cp8s2x218 (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x218 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x218 _ _ _ (by norm_num) (by norm_num) bp8s2x218
#print axioms gp8s2x218

private noncomputable def cp8s2x432 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,12520] [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,508])
private theorem bp8s2x432 : SqPack.T5.BitTree.pass hh vv cp8s2x432 (1/1024) (1/512) ⟨⟨(13/2), (-103/128)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x432 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-103/128)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x432 _ _ _ (by norm_num) (by norm_num) bp8s2x432
#print axioms gp8s2x432

private noncomputable def cp8s2x866 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,12520] [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,508])
private theorem bp8s2x866 : SqPack.T5.BitTree.pass hh vv cp8s2x866 (1/1024) (1/512) ⟨⟨(13/2), (-103/128)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x866 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-103/128)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x866 _ _ _ (by norm_num) (by norm_num) bp8s2x866
#print axioms gp8s2x866

end SqPack.T5.LK.K64_84_0
