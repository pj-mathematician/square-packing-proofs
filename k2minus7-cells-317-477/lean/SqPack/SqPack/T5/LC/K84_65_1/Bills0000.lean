import SqPack.T5.LC.K84_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K84_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [259068,61824,1834880,201121664,8112096,1046776,8380384,67002336,2097136,2088448,2093564,0] [675840,524028,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 (1/128) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x22 : SqPack.T5.BitTree.Cert := (.leaf [46076,28800,1834880,201121664,8112096,1038584,8314848,66985952,2097136,2067968,1044988,0] [1593344,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,0])
private theorem bp0s0x22 : SqPack.T5.BitTree.pass hh vv cp0s0x22 (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x22 _ _ _ (by norm_num) (by norm_num) bp0s0x22
#print axioms gp0s0x22

private noncomputable def cp0s0x23 : SqPack.T5.BitTree.Cert := (.leaf [46076,28800,1834880,201121664,8112096,1038584,8314848,66985952,2097136,2067968,1044988,0] [1593344,524028,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,0])
private theorem bp0s0x23 : SqPack.T5.BitTree.pass hh vv cp0s0x23 (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x23 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x23 _ _ _ (by norm_num) (by norm_num) bp0s0x23
#print axioms gp0s0x23

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [259068,61824,2097024,201121664,8112096,1046776,8380384,67035104,2097136,2088448,2093564,0] [544768,524284,259328,67108832,67043296,33525728,16769520,8373216,8374240,33542112,4177920,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 (7/512) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x26 : SqPack.T5.BitTree.Cert := (.leaf [46076,28800,1834880,201121664,8112096,1038584,8314848,66985952,2097136,2067968,1044988,0] [1593344,524028,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,0])
private theorem bp0s0x26 : SqPack.T5.BitTree.pass hh vv cp0s0x26 (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x26 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x26 _ _ _ (by norm_num) (by norm_num) bp0s0x26
#print axioms gp0s0x26

private noncomputable def cp0s0x27 : SqPack.T5.BitTree.Cert := (.leaf [46076,61568,1834880,201121664,8112096,1038584,8314848,66985952,2097136,2067968,1044988,0] [1593344,524028,259072,67084256,66994144,33523680,16769520,8372704,7849696,33539552,4177920,0])
private theorem bp0s0x27 : SqPack.T5.BitTree.pass hh vv cp0s0x27 (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x27 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x27 _ _ _ (by norm_num) (by norm_num) bp0s0x27
#print axioms gp0s0x27

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [1020,61824,2097024,201121664,8112096,1046776,8380384,67002336,2097136,2088448,2093564,0] [675840,524028,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,2080768,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [1020,61824,2097024,201129856,8112096,1046776,8380384,67035104,2097136,2096896,2093564,0] [937984,524284,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,4177920,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x2c : SqPack.T5.BitTree.Cert := (.leaf [1020,61568,1834880,201121664,8112096,1046776,8380384,66985952,2097136,2084352,1044988,0] [675840,524028,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,2080768,0])
private theorem bp0s0x2c : SqPack.T5.BitTree.pass hh vv cp0s0x2c (7/512) (31/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 65 windows cp0s0x2c _ _ _ (by norm_num) (by norm_num) bp0s0x2c
#print axioms gp0s0x2c

end SqPack.T5.LC.K84_65_1
