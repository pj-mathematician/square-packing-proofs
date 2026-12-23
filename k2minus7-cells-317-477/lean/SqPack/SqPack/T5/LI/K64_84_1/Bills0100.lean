import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x11f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,45564])
private theorem bp8s2x11f : SqPack.T5.BitTree.pass hh vv cp8s2x11f (17/1024) (9/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x11f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x11f _ _ _ (by norm_num) (by norm_num) bp8s2x11f
#print axioms gp8s2x11f

private noncomputable def cp8s2x120 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s2x120 : SqPack.T5.BitTree.pass hh vv cp8s2x120 (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x120 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x120 _ _ _ (by norm_num) (by norm_num) bp8s2x120
#print axioms gp8s2x120

private noncomputable def cp8s2x121 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388576,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s2x121 : SqPack.T5.BitTree.pass hh vv cp8s2x121 (17/1024) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x121 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x121 _ _ _ (by norm_num) (by norm_num) bp8s2x121
#print axioms gp8s2x121

private noncomputable def cp8s2x244 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,12536] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s2x244 : SqPack.T5.BitTree.pass hh vv cp8s2x244 (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x244 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x244 _ _ _ (by norm_num) (by norm_num) bp8s2x244
#print axioms gp8s2x244

private noncomputable def cp8s2x245 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16773616,8379872,62793696,33554400,4184064,192760] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2084352,61948])
private theorem bp8s2x245 : SqPack.T5.BitTree.pass hh vv cp8s2x245 (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x245 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x245 _ _ _ (by norm_num) (by norm_num) bp8s2x245
#print axioms gp8s2x245

private noncomputable def cp8s2x246 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388576,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s2x246 : SqPack.T5.BitTree.pass hh vv cp8s2x246 (17/1024) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x246 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x246 _ _ _ (by norm_num) (by norm_num) bp8s2x246
#print axioms gp8s2x246

private noncomputable def cp8s2x247 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16773616,8379872,62793696,33554400,4184064,192760] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2084352,61948])
private theorem bp8s2x247 : SqPack.T5.BitTree.pass hh vv cp8s2x247 (17/1024) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x247 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x247 _ _ _ (by norm_num) (by norm_num) bp8s2x247
#print axioms gp8s2x247

private noncomputable def cp8s2x1240 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67049440,16773616,8380384,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,193020])
private theorem bp8s2x1240 : SqPack.T5.BitTree.pass hh vv cp8s2x1240 (1/64) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x1240 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x1240 _ _ _ (by norm_num) (by norm_num) bp8s2x1240
#print axioms gp8s2x1240

private noncomputable def cp8s2x1241 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16773616,8380384,62793696,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,193020])
private theorem bp8s2x1241 : SqPack.T5.BitTree.pass hh vv cp8s2x1241 (17/1024) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x1241 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-23/64)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x1241 _ _ _ (by norm_num) (by norm_num) bp8s2x1241
#print axioms gp8s2x1241

end SqPack.T5.LI.K64_84_1
