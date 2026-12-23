import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x10 : SqPack.T5.BitTree.Cert := (.leaf [2880,2095356,254016,4190080,67002240,134091232,2095224,33528800,66783200,268402672,133955584,0] [0,1047676,29248,4184000,16752624,66912224,2097144,33537984,33504224,201310144,3663744,244])
private theorem bp6s0x10 : SqPack.T5.BitTree.pass hh vv cp6s0x10 (1/128) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x10 _ _ _ (by norm_num) (by norm_num) bp6s0x10
#print axioms gp6s0x10

private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [2880,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133955584,0] [0,1047676,29248,4192192,16760816,66912224,2097144,33537984,33505248,201310144,3663744,244])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [2880,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133955584,0] [0,1047676,31296,4192192,16760816,66912224,2097144,67092416,33504224,201310144,3663744,500])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x13 : SqPack.T5.BitTree.Cert := (.leaf [23488,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,133958912,0] [0,1047676,31296,4192192,16760816,66912224,2097144,67107776,33505248,201326528,4188032,244])
private theorem bp6s0x13 : SqPack.T5.BitTree.pass hh vv cp6s0x13 (17/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x13 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x13 _ _ _ (by norm_num) (by norm_num) bp6s0x13
#print axioms gp6s0x13

private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [7104,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,134180848,133956608,0] [0,1047676,29248,4184000,16752624,66912224,2080760,33537984,33504224,201310144,3663744,32252])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 (1/128) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [23488,2095356,254016,4190080,67002240,134087136,2095224,33526752,66783200,268402672,133958656,0] [0,1047676,29248,4184000,16760816,66912224,2080760,33537984,33504224,201310144,3663744,32252])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 (11/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

private noncomputable def cp6s0x16 : SqPack.T5.BitTree.Cert := (.leaf [23488,2095356,254016,4190080,67002240,134087136,2095224,33545184,66783200,268337136,133958656,0] [0,1047676,31296,4192192,16760816,66912224,2097144,33537984,33505248,201310144,3663744,32252])
private theorem bp6s0x16 : SqPack.T5.BitTree.pass hh vv cp6s0x16 (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x16 _ _ _ (by norm_num) (by norm_num) bp6s0x16
#print axioms gp6s0x16

private noncomputable def cp6s0x17 : SqPack.T5.BitTree.Cert := (.leaf [23488,2095356,254016,8384384,67002240,134092256,2095608,33553376,66789344,268435440,133959168,0] [0,1047676,31296,4192192,16760816,66912224,2097144,67092416,33505248,201310144,3663744,32252])
private theorem bp6s0x17 : SqPack.T5.BitTree.pass hh vv cp6s0x17 (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x17 _ _ _ (by norm_num) (by norm_num) bp6s0x17
#print axioms gp6s0x17

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [252864,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,133955584,0] [0,1047676,29248,4186048,16777200,66912224,2097144,33537984,33504224,201310144,3663744,244])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 (5/256) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

end SqPack.T5.LE.K74_64_1
