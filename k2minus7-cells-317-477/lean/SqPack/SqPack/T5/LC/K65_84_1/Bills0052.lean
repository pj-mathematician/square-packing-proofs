import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x1 : SqPack.T5.BitTree.Cert := (.leaf [4352,523900,259072,67084256,67010528,33523680,16769520,8373216,8374240,33542112,8339456,0] [0,29056,1048448,201121664,8112096,1046776,8380384,67035104,4194288,2088448,2094076,0])
private theorem bp3s3x1 : SqPack.T5.BitTree.pass hh vv cp3s3x1 (7/512) (1/64) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp3s3x1 _ _ _ (by norm_num) (by norm_num) bp3s3x1
#print axioms gp3s3x1

private noncomputable def cp3s4x1 : SqPack.T5.BitTree.Cert := (.leaf [4480,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4145152,0] [0,29056,1048448,201121664,8112096,1046776,8380384,67002336,4194288,2088448,2094076,0])
private theorem bp3s4x1 : SqPack.T5.BitTree.pass hh vv cp3s4x1 (1/64) (9/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s4x1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp3s4x1 _ _ _ (by norm_num) (by norm_num) bp3s4x1
#print axioms gp3s4x1

private noncomputable def cp3s5x1 : SqPack.T5.BitTree.Cert := (.leaf [4480,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4145152,0] [0,29056,786304,201121664,8112096,1046776,8380384,67002336,4194288,2088448,2094076,0])
private theorem bp3s5x1 : SqPack.T5.BitTree.pass hh vv cp3s5x1 (9/512) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s5x1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp3s5x1 _ _ _ (by norm_num) (by norm_num) bp3s5x1
#print axioms gp3s5x1

private noncomputable def cp3s6x1 : SqPack.T5.BitTree.Cert := (.leaf [4480,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4145152,0] [0,29056,786304,201121664,8112096,1046776,8380384,67002336,4194288,2088448,2094076,0])
private theorem bp3s6x1 : SqPack.T5.BitTree.pass hh vv cp3s6x1 (5/256) (11/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s6x1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp3s6x1 _ _ _ (by norm_num) (by norm_num) bp3s6x1
#print axioms gp3s6x1

private noncomputable def cp3s7x1 : SqPack.T5.BitTree.Cert := (.leaf [4480,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4145152,0] [0,29056,786304,201318272,8112096,1046776,8380384,66985952,4194288,2084352,1045500,0])
private theorem bp3s7x1 : SqPack.T5.BitTree.pass hh vv cp3s7x1 (11/512) (3/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s7x1 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp3s7x1 _ _ _ (by norm_num) (by norm_num) bp3s7x1
#print axioms gp3s7x1

private noncomputable def cp3s8x1 : SqPack.T5.BitTree.Cert := (.leaf [4352,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4145152,0] [0,29056,786304,201318272,8112096,1046776,8380384,66985952,4194288,2084352,1045500,0])
private theorem bp3s8x1 : SqPack.T5.BitTree.pass hh vv cp3s8x1 (3/128) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s8x1 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp3s8x1 _ _ _ (by norm_num) (by norm_num) bp3s8x1
#print axioms gp3s8x1

private noncomputable def cp3s9x2 : SqPack.T5.BitTree.Cert := (.leaf [4096,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8339456,0] [0,29056,1048448,201318272,8112096,1046776,8380384,67035104,4194288,4185856,2094076,0])
private theorem bp3s9x2 : SqPack.T5.BitTree.pass hh vv cp3s9x2 (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s9x2 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp3s9x2 _ _ _ (by norm_num) (by norm_num) bp3s9x2
#print axioms gp3s9x2

private noncomputable def cp3s9x3 : SqPack.T5.BitTree.Cert := (.leaf [4096,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8339456,0] [0,29056,1048448,201318272,8112096,1046776,8380384,67002336,4194288,4185600,2094076,0])
private theorem bp3s9x3 : SqPack.T5.BitTree.pass hh vv cp3s9x3 (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s9x3 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp3s9x3 _ _ _ (by norm_num) (by norm_num) bp3s9x3
#print axioms gp3s9x3

private noncomputable def cp4s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0] [0,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0])
private theorem bp4s0x8 : SqPack.T5.BitTree.pass hh vv cp4s0x8 (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp4s0x8 _ _ _ (by norm_num) (by norm_num) bp4s0x8
#print axioms gp4s0x8

end SqPack.T5.LC.K65_84_1
