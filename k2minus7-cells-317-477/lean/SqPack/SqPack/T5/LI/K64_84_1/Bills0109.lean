import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x18e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,508])
private theorem bp8s2x18e : SqPack.T5.BitTree.pass hh vv cp8s2x18e (9/512) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x18e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x18e _ _ _ (by norm_num) (by norm_num) bp8s2x18e
#print axioms gp8s2x18e

private noncomputable def cp8s2x18f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s2x18f : SqPack.T5.BitTree.pass hh vv cp8s2x18f (19/1024) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x18f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x18f _ _ _ (by norm_num) (by norm_num) bp8s2x18f
#print axioms gp8s2x18f

private noncomputable def cp8s2x190 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,12796])
private theorem bp8s2x190 : SqPack.T5.BitTree.pass hh vv cp8s2x190 (9/512) (19/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x190 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x190 _ _ _ (by norm_num) (by norm_num) bp8s2x190
#print axioms gp8s2x190

private noncomputable def cp8s2x322 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62797792,33554400,4184064,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,12796])
private theorem bp8s2x322 : SqPack.T5.BitTree.pass hh vv cp8s2x322 (9/512) (19/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x322 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x322 _ _ _ (by norm_num) (by norm_num) bp8s2x322
#print axioms gp8s2x322

private noncomputable def cp8s2x323 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67065824,16776688,8388576,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s2x323 : SqPack.T5.BitTree.pass hh vv cp8s2x323 (9/512) (19/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x323 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x323 _ _ _ (by norm_num) (by norm_num) bp8s2x323
#print axioms gp8s2x323

private noncomputable def cp8s2x192 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62797792,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,12796])
private theorem bp8s2x192 : SqPack.T5.BitTree.pass hh vv cp8s2x192 (19/1024) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x192 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x192 _ _ _ (by norm_num) (by norm_num) bp8s2x192
#print axioms gp8s2x192

private noncomputable def cp8s2x326 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62797792,33554400,4184064,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,12796])
private theorem bp8s2x326 : SqPack.T5.BitTree.pass hh vv cp8s2x326 (19/1024) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x326 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x326 _ _ _ (by norm_num) (by norm_num) bp8s2x326
#print axioms gp8s2x326

private noncomputable def cp8s2x327 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s2x327 : SqPack.T5.BitTree.pass hh vv cp8s2x327 (19/1024) (5/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x327 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x327 _ _ _ (by norm_num) (by norm_num) bp8s2x327
#print axioms gp8s2x327

private noncomputable def cp8s2x328 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62793696,33554400,4184064,12536] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,12796])
private theorem bp8s2x328 : SqPack.T5.BitTree.pass hh vv cp8s2x328 (9/512) (19/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x328 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x328 _ _ _ (by norm_num) (by norm_num) bp8s2x328
#print axioms gp8s2x328

end SqPack.T5.LI.K64_84_1
