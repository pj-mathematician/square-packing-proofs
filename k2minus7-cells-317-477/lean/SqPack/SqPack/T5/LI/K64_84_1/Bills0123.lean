import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x210 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s3x210 : SqPack.T5.BitTree.pass hh vv cp8s3x210 (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x210 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x210 _ _ _ (by norm_num) (by norm_num) bp8s3x210
#print axioms gp8s3x210

private noncomputable def cp8s3x422 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s3x422 : SqPack.T5.BitTree.pass hh vv cp8s3x422 (5/256) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x422 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x422 _ _ _ (by norm_num) (by norm_num) bp8s3x422
#print axioms gp8s3x422

private noncomputable def cp8s3x846 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,508])
private theorem bp8s3x846 : SqPack.T5.BitTree.pass hh vv cp8s3x846 (5/256) (21/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x846 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x846 _ _ _ (by norm_num) (by norm_num) bp8s3x846
#print axioms gp8s3x846

private noncomputable def cp8s3x847 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,8700])
private theorem bp8s3x847 : SqPack.T5.BitTree.pass hh vv cp8s3x847 (5/256) (21/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x847 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x847 _ _ _ (by norm_num) (by norm_num) bp8s3x847
#print axioms gp8s3x847

private noncomputable def cp8s3x109 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,508])
private theorem bp8s3x109 : SqPack.T5.BitTree.pass hh vv cp8s3x109 (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x109 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x109 _ _ _ (by norm_num) (by norm_num) bp8s3x109
#print axioms gp8s3x109

private noncomputable def cp8s3x85 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s3x85 : SqPack.T5.BitTree.pass hh vv cp8s3x85 (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x85 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x85 _ _ _ (by norm_num) (by norm_num) bp8s3x85
#print axioms gp8s3x85

private noncomputable def cp8s3x218 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s3x218 : SqPack.T5.BitTree.pass hh vv cp8s3x218 (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x218 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x218 _ _ _ (by norm_num) (by norm_num) bp8s3x218
#print axioms gp8s3x218

private noncomputable def cp8s3x432 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,508])
private theorem bp8s3x432 : SqPack.T5.BitTree.pass hh vv cp8s3x432 (21/1024) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x432 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x432 _ _ _ (by norm_num) (by norm_num) bp8s3x432
#print axioms gp8s3x432

private noncomputable def cp8s3x866 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8378368,12536] [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,66985952,4194288,4185856,508])
private theorem bp8s3x866 : SqPack.T5.BitTree.pass hh vv cp8s3x866 (21/1024) (11/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s3x866 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s3x866 _ _ _ (by norm_num) (by norm_num) bp8s3x866
#print axioms gp8s3x866

end SqPack.T5.LI.K64_84_1
