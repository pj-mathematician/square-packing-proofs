import SqPack.T5.LJ.K84_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K84_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,4224,786304,201121664,8112096,1038584,8314848,66985952,2097136,2067968,1045500,0] [20480,523900,259072,67078112,66985952,33523680,16769392,8372704,7849696,33538528,4177920,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [259068,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 0 (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [259068,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [259068,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 (1/512) (3/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x13 : SqPack.T5.BitTree.Cert := (.leaf [259068,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1044988,0] [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp3s0x13 : SqPack.T5.BitTree.pass hh vv cp3s0x13 (3/1024) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x13 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s0x13 _ _ _ (by norm_num) (by norm_num) bp3s0x13
#print axioms gp3s0x13

private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [259068,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1044988,0] [0,524028,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 (1/256) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [259068,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1044988,0] [0,524028,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 (5/1024) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0x16 : SqPack.T5.BitTree.Cert := (.leaf [259068,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1044988,0] [0,524028,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp3s0x16 : SqPack.T5.BitTree.pass hh vv cp3s0x16 (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x16 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s0x16 _ _ _ (by norm_num) (by norm_num) bp3s0x16
#print axioms gp3s0x16

private noncomputable def cp3s0x17 : SqPack.T5.BitTree.Cert := (.leaf [259068,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1044988,0] [0,524028,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0])
private theorem bp3s0x17 : SqPack.T5.BitTree.pass hh vv cp3s0x17 (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x17 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp3s0x17 _ _ _ (by norm_num) (by norm_num) bp3s0x17
#print axioms gp3s0x17

end SqPack.T5.LJ.K84_65_0
