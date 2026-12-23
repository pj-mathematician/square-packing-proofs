import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67074016,16776688,8388064,62793696,33554400,4184064,0] [0,2093564,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,193532])
private theorem bp7s1x1f : SqPack.T5.BitTree.pass hh vv cp7s1x1f (61/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s1x1f _ _ _ (by norm_num) (by norm_num) bp7s1x1f
#print axioms gp7s1x1f

private noncomputable def cp8s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,66988000,33554400,8378368,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s0x100 : SqPack.T5.BitTree.pass hh vv cp8s0x100 (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x100 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x100 _ _ _ (by norm_num) (by norm_num) bp8s0x100
#print axioms gp8s0x100

private noncomputable def cp8s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,66994144,33554400,8378368,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,508])
private theorem bp8s0x202 : SqPack.T5.BitTree.pass hh vv cp8s0x202 (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x202 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x202 _ _ _ (by norm_num) (by norm_num) bp8s0x202
#print axioms gp8s0x202

private noncomputable def cp8s0x406 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,508])
private theorem bp8s0x406 : SqPack.T5.BitTree.pass hh vv cp8s0x406 (1/128) (19/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x406 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x406 _ _ _ (by norm_num) (by norm_num) bp8s0x406
#print axioms gp8s0x406

private noncomputable def cp8s0x407 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62793696,33554400,8378368,12520] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,12796])
private theorem bp8s0x407 : SqPack.T5.BitTree.pass hh vv cp8s0x407 (1/128) (19/2048) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x407 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x407 _ _ _ (by norm_num) (by norm_num) bp8s0x407
#print axioms gp8s0x407

private noncomputable def cp8s0x204 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62793696,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,508])
private theorem bp8s0x204 : SqPack.T5.BitTree.pass hh vv cp8s0x204 (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x204 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x204 _ _ _ (by norm_num) (by norm_num) bp8s0x204
#print axioms gp8s0x204

private noncomputable def cp8s0x40a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,66992096,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,508])
private theorem bp8s0x40a : SqPack.T5.BitTree.pass hh vv cp8s0x40a (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x40a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x40a _ _ _ (by norm_num) (by norm_num) bp8s0x40a
#print axioms gp8s0x40a

private noncomputable def cp8s0x816 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,134021088,67076064,16776688,8388576,66992096,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,508])
private theorem bp8s0x816 : SqPack.T5.BitTree.pass hh vv cp8s0x816 (1/128) (19/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x816 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x816 _ _ _ (by norm_num) (by norm_num) bp8s0x816
#print axioms gp8s0x816

private noncomputable def cp8s0x817 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,8700])
private theorem bp8s0x817 : SqPack.T5.BitTree.pass hh vv cp8s0x817 (1/128) (19/2048) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x817 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x817 _ _ _ (by norm_num) (by norm_num) bp8s0x817
#print axioms gp8s0x817

end SqPack.T5.LI.K64_84_1
