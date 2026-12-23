import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x9c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,45564])
private theorem bp8s1x9c : SqPack.T5.BitTree.pass hh vv cp8s1x9c (7/512) (15/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x9c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x9c _ _ _ (by norm_num) (by norm_num) bp8s1x9c
#print axioms gp8s1x9c

private noncomputable def cp8s1x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,45564])
private theorem bp8s1x9d : SqPack.T5.BitTree.pass hh vv cp8s1x9d (15/1024) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x9d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x9d _ _ _ (by norm_num) (by norm_num) bp8s1x9d
#print axioms gp8s1x9d

private noncomputable def cp8s1x9e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,45564])
private theorem bp8s1x9e : SqPack.T5.BitTree.pass hh vv cp8s1x9e (7/512) (15/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x9e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x9e _ _ _ (by norm_num) (by norm_num) bp8s1x9e
#print axioms gp8s1x9e

private noncomputable def cp8s1x9f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,45564])
private theorem bp8s1x9f : SqPack.T5.BitTree.pass hh vv cp8s1x9f (15/1024) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x9f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x9f _ _ _ (by norm_num) (by norm_num) bp8s1x9f
#print axioms gp8s1x9f

private noncomputable def cp8s1xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8380384,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s1xa0 : SqPack.T5.BitTree.pass hh vv cp8s1xa0 (7/512) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xa0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1xa0 _ _ _ (by norm_num) (by norm_num) bp8s1xa0
#print axioms gp8s1xa0

private noncomputable def cp8s1xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8380384,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s1xa1 : SqPack.T5.BitTree.pass hh vv cp8s1xa1 (15/1024) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xa1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1xa1 _ _ _ (by norm_num) (by norm_num) bp8s1xa1
#print axioms gp8s1xa1

private noncomputable def cp8s1x144 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16773616,8380384,62793696,33554400,4184064,12536] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s1x144 : SqPack.T5.BitTree.pass hh vv cp8s1x144 (7/512) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x144 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x144 _ _ _ (by norm_num) (by norm_num) bp8s1x144
#print axioms gp8s1x144

private noncomputable def cp8s1x145 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67049440,16773616,8375776,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,61948])
private theorem bp8s1x145 : SqPack.T5.BitTree.pass hh vv cp8s1x145 (7/512) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x145 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x145 _ _ _ (by norm_num) (by norm_num) bp8s1x145
#print axioms gp8s1x145

private noncomputable def cp8s1x146 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8380384,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s1x146 : SqPack.T5.BitTree.pass hh vv cp8s1x146 (15/1024) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x146 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s1x146 _ _ _ (by norm_num) (by norm_num) bp8s1x146
#print axioms gp8s1x146

end SqPack.T5.LI.K64_84_1
