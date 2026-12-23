import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x9a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16775664,8388576,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,193020])
private theorem bp8s2x9a : SqPack.T5.BitTree.pass hh vv cp8s2x9a (1/64) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x9a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x9a _ _ _ (by norm_num) (by norm_num) bp8s2x9a
#print axioms gp8s2x9a

private noncomputable def cp8s2x9b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16775664,8388576,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,193020])
private theorem bp8s2x9b : SqPack.T5.BitTree.pass hh vv cp8s2x9b (1/64) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x9b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x9b _ _ _ (by norm_num) (by norm_num) bp8s2x9b
#print axioms gp8s2x9b

private noncomputable def cp8s2x4e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16775664,8388576,66988000,33554400,8378368,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,258556])
private theorem bp8s2x4e : SqPack.T5.BitTree.pass hh vv cp8s2x4e (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x4e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x4e _ _ _ (by norm_num) (by norm_num) bp8s2x4e
#print axioms gp8s2x4e

private noncomputable def cp8s2x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16776688,8388576,66988000,33554400,8378368,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,258556])
private theorem bp8s2x4f : SqPack.T5.BitTree.pass hh vv cp8s2x4f (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x4f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x4f _ _ _ (by norm_num) (by norm_num) bp8s2x4f
#print axioms gp8s2x4f

private noncomputable def cp8s2x280 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67074016,16776688,8388064,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4181504,508])
private theorem bp8s2x280 : SqPack.T5.BitTree.pass hh vv cp8s2x280 (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x280 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x280 _ _ _ (by norm_num) (by norm_num) bp8s2x280
#print axioms gp8s2x280

private noncomputable def cp8s2x281 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67074016,16776688,8388064,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4181504,508])
private theorem bp8s2x281 : SqPack.T5.BitTree.pass hh vv cp8s2x281 (17/1024) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x281 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x281 _ _ _ (by norm_num) (by norm_num) bp8s2x281
#print axioms gp8s2x281

private noncomputable def cp8s2x282 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,508])
private theorem bp8s2x282 : SqPack.T5.BitTree.pass hh vv cp8s2x282 (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x282 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x282 _ _ _ (by norm_num) (by norm_num) bp8s2x282
#print axioms gp8s2x282

private noncomputable def cp8s2x283 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,508])
private theorem bp8s2x283 : SqPack.T5.BitTree.pass hh vv cp8s2x283 (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x283 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x283 _ _ _ (by norm_num) (by norm_num) bp8s2x283
#print axioms gp8s2x283

private noncomputable def cp8s2x284 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8379392,979192] [0,2093564,61824,2097024,201129856,8374240,1046776,8380384,66981856,4161520,4185856,508])
private theorem bp8s2x284 : SqPack.T5.BitTree.pass hh vv cp8s2x284 (1/64) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x284 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x284 _ _ _ (by norm_num) (by norm_num) bp8s2x284
#print axioms gp8s2x284

end SqPack.T5.LI.K64_84_1
