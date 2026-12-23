import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x1d : SqPack.T5.BitTree.Cert := (.leaf [12796,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,2093564,0] [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,0])
private theorem bp3s1x1d : SqPack.T5.BitTree.pass hh vv cp3s1x1d (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s1x1d _ _ _ (by norm_num) (by norm_num) bp3s1x1d
#print axioms gp3s1x1d

private noncomputable def cp3s1x3c : SqPack.T5.BitTree.Cert := (.leaf [252,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,0])
private theorem bp3s1x3c : SqPack.T5.BitTree.pass hh vv cp3s1x3c (13/512) (55/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s1x3c _ _ _ (by norm_num) (by norm_num) bp3s1x3c
#print axioms gp3s1x3c

private noncomputable def cp3s1x3d : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,201121664,8112096,1046776,8380384,66998240,4194288,2088448,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp3s1x3d : SqPack.T5.BitTree.pass hh vv cp3s1x3d (55/2048) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s1x3d _ _ _ (by norm_num) (by norm_num) bp3s1x3d
#print axioms gp3s1x3d

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,201121664,8112096,1046776,8380384,66981856,4194288,2088448,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (29/1024) (61/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

private noncomputable def cp3s1x3f : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,201121664,8112096,1046776,8380384,66981856,4194288,2088448,2093564,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp3s1x3f : SqPack.T5.BitTree.pass hh vv cp3s1x3f (61/2048) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s1x3f _ _ _ (by norm_num) (by norm_num) bp3s1x3f
#print axioms gp3s1x3f

private noncomputable def cp4s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,2094076,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp4s0x8 : SqPack.T5.BitTree.pass hh vv cp4s0x8 (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp4s0x8 _ _ _ (by norm_num) (by norm_num) bp4s0x8
#print axioms gp4s0x8

private noncomputable def cp4s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,2094076,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp4s0x9 : SqPack.T5.BitTree.pass hh vv cp4s0x9 (11/1024) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp4s0x9 _ _ _ (by norm_num) (by norm_num) bp4s0x9
#print axioms gp4s0x9

private noncomputable def cp4s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,2094076,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,0])
private theorem bp4s0xa : SqPack.T5.BitTree.pass hh vv cp4s0xa (7/512) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp4s0xa _ _ _ (by norm_num) (by norm_num) bp4s0xa
#print axioms gp4s0xa

private noncomputable def cp4s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1045500,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33540064,4177920,0])
private theorem bp4s0xb : SqPack.T5.BitTree.pass hh vv cp4s0xb (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp4s0xb _ _ _ (by norm_num) (by norm_num) bp4s0xb
#print axioms gp4s0xb

end SqPack.T5.LC.K84_65_1
