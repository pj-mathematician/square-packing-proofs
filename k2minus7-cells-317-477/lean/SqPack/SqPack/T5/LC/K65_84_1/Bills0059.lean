import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,113912] [0,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,1044988,0])
private theorem bp5s1x38 : SqPack.T5.BitTree.pass hh vv cp5s1x38 (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x38 _ _ _ (by norm_num) (by norm_num) bp5s1x38
#print axioms gp5s1x38

private noncomputable def cp5s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,244984] [0,61568,1834880,201121664,8112096,1046776,8374240,66981856,4153328,2067968,1044988,0])
private theorem bp5s1x39 : SqPack.T5.BitTree.pass hh vv cp5s1x39 (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x39 _ _ _ (by norm_num) (by norm_num) bp5s1x39
#print axioms gp5s1x39

private noncomputable def cp5s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,244984] [0,61568,1834880,201121664,8112096,1038456,8374240,66981856,4153328,4165120,1044988,0])
private theorem bp5s1x1d : SqPack.T5.BitTree.pass hh vv cp5s1x1d (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x1d _ _ _ (by norm_num) (by norm_num) bp5s1x1d
#print axioms gp5s1x1d

private noncomputable def cp5s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,113912] [0,61568,1834880,201121664,8112096,1038584,8310752,66981856,4153328,2067968,1044988,0])
private theorem bp5s1x3c : SqPack.T5.BitTree.pass hh vv cp5s1x3c (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x3c _ _ _ (by norm_num) (by norm_num) bp5s1x3c
#print axioms gp5s1x3c

private noncomputable def cp5s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,244984] [0,61568,1834880,201121664,8112096,1038584,8310752,66981856,4153328,2067968,1044988,0])
private theorem bp5s1x3d : SqPack.T5.BitTree.pass hh vv cp5s1x3d (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x3d _ _ _ (by norm_num) (by norm_num) bp5s1x3d
#print axioms gp5s1x3d

private noncomputable def cp5s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33539552,4177920,507128] [0,61568,1834880,201121664,8112096,1005688,8308704,66981856,4153328,2067968,1044988,0])
private theorem bp5s1x1f : SqPack.T5.BitTree.pass hh vv cp5s1x1f (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s1x1f _ _ _ (by norm_num) (by norm_num) bp5s1x1f
#print axioms gp5s1x1f

private noncomputable def cp6s0x8 : SqPack.T5.BitTree.Cert := (.leaf [110592,523900,259072,67078112,66985952,33523680,16769520,8372704,7849952,33539552,4145152,0] [0,28672,786304,201121664,8112096,1046776,8380384,66985952,2097136,2084352,1045500,0])
private theorem bp6s0x8 : SqPack.T5.BitTree.pass hh vv cp6s0x8 (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp6s0x8 _ _ _ (by norm_num) (by norm_num) bp6s0x8
#print axioms gp6s0x8

private noncomputable def cp6s0x9 : SqPack.T5.BitTree.Cert := (.leaf [110592,523900,259072,67080160,66985952,33523680,16769520,8372704,7849952,33539552,4145152,0] [0,28672,786304,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1045500,0])
private theorem bp6s0x9 : SqPack.T5.BitTree.pass hh vv cp6s0x9 (7/512) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp6s0x9 _ _ _ (by norm_num) (by norm_num) bp6s0x9
#print axioms gp6s0x9

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67078112,66985952,33523680,16769392,8372704,7849696,33538528,4177920,0] [0,28672,786304,201121664,8112096,1038584,8310752,66985952,2097136,2067968,1045500,0])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

end SqPack.T5.LC.K65_84_1
