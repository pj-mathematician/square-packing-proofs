import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x19f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62797792,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s2x19f : SqPack.T5.BitTree.pass hh vv cp8s2x19f (9/512) (5/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x19f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x19f _ _ _ (by norm_num) (by norm_num) bp8s2x19f
#print axioms gp8s2x19f

private noncomputable def cp8s2x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16776688,8388064,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s2x1a0 : SqPack.T5.BitTree.pass hh vv cp8s2x1a0 (9/512) (19/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x1a0 _ _ _ (by norm_num) (by norm_num) bp8s2x1a0
#print axioms gp8s2x1a0

private noncomputable def cp8s2x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16776688,8388064,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s2x1a1 : SqPack.T5.BitTree.pass hh vv cp8s2x1a1 (19/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x1a1 _ _ _ (by norm_num) (by norm_num) bp8s2x1a1
#print axioms gp8s2x1a1

private noncomputable def cp8s2x344 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388576,62793696,33554400,4184064,12536] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s2x344 : SqPack.T5.BitTree.pass hh vv cp8s2x344 (9/512) (19/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x344 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x344 _ _ _ (by norm_num) (by norm_num) bp8s2x344
#print axioms gp8s2x344

private noncomputable def cp8s2x345 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16773616,8379872,62793696,33554400,4184064,192760] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2084352,61948])
private theorem bp8s2x345 : SqPack.T5.BitTree.pass hh vv cp8s2x345 (9/512) (19/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x345 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x345 _ _ _ (by norm_num) (by norm_num) bp8s2x345
#print axioms gp8s2x345

private noncomputable def cp8s2x346 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16776688,8388576,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s2x346 : SqPack.T5.BitTree.pass hh vv cp8s2x346 (19/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x346 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x346 _ _ _ (by norm_num) (by norm_num) bp8s2x346
#print axioms gp8s2x346

private noncomputable def cp8s2x347 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16773616,8379872,62793696,33554400,4184064,192744] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2084352,61948])
private theorem bp8s2x347 : SqPack.T5.BitTree.pass hh vv cp8s2x347 (19/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x347 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x347 _ _ _ (by norm_num) (by norm_num) bp8s2x347
#print axioms gp8s2x347

private noncomputable def cp8s2x1a4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16773616,8380384,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,193020])
private theorem bp8s2x1a4 : SqPack.T5.BitTree.pass hh vv cp8s2x1a4 (9/512) (19/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x1a4 _ _ _ (by norm_num) (by norm_num) bp8s2x1a4
#print axioms gp8s2x1a4

private noncomputable def cp8s2x1a5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,193020])
private theorem bp8s2x1a5 : SqPack.T5.BitTree.pass hh vv cp8s2x1a5 (19/1024) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a5 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x1a5 _ _ _ (by norm_num) (by norm_num) bp8s2x1a5
#print axioms gp8s2x1a5

end SqPack.T5.LI.K64_84_1
