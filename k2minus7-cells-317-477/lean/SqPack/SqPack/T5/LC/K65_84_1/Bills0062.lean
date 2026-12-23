import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67078112,66985952,33523680,16769520,8372704,8374240,33539552,8372224,244984] [0,61440,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185856,2093564,0])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67078112,66985952,33523680,16769520,8372704,7849952,33539552,4177920,244984] [0,61440,1834880,201121664,8112096,1046648,8374240,66981856,4153328,4181504,2093564,0])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (7/512) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67078112,66985952,33523680,16769520,8372704,7849952,33540064,4177920,3320] [0,61440,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (5/256) (43/2048) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67078112,66985952,33523680,16769520,8372704,7849952,33542112,4177920,3320] [0,61440,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,2093564,0])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (43/2048) (23/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67078112,66985952,33523680,16769520,8372704,7849696,33539552,4177920,1256] [0,61440,1834880,201121664,8112096,1046776,8376288,66985952,4153328,2067968,1044988,0])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (23/1024) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67078112,66985952,33523680,16769520,8372704,7849952,33542112,4177920,11512] [0,61440,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,2093564,128])
private theorem bp8s0x33 : SqPack.T5.BitTree.pass hh vv cp8s0x33 (23/1024) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp8s0x33 _ _ _ (by norm_num) (by norm_num) bp8s0x33
#print axioms gp8s0x33

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67078112,66985952,33523680,16769520,8372704,7849952,33540064,4177920,113912] [0,61440,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67078112,66985952,33523680,16769520,8372704,7849696,33539552,4177920,244984] [0,61440,1834880,201121664,8112096,1038584,8374240,66981856,4153328,2067968,1044988,0])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67078112,66985952,33523680,16769520,8372704,7849952,33539552,4177920,1256] [0,61440,1834880,201121664,8112096,1046776,8376288,66985952,4153328,2084352,1044988,0])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 (13/512) (29/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

end SqPack.T5.LC.K65_84_1
