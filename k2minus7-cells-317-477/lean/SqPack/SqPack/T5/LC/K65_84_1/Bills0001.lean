import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x59 : SqPack.T5.BitTree.Cert := (.leaf [4352,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4145152,0] [29180,28800,786304,201121664,8112096,1005816,8314848,66985952,2097136,2067968,1045500,0])
private theorem bp0s0x59 : SqPack.T5.BitTree.pass hh vv cp0s0x59 (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s0x59 _ _ _ (by norm_num) (by norm_num) bp0s0x59
#print axioms gp0s0x59

private noncomputable def cp0s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,0] [29180,28800,786304,201121664,8112096,1038584,8314848,66985952,4194288,2067968,1045500,0])
private theorem bp0s0x2d : SqPack.T5.BitTree.pass hh vv cp0s0x2d (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s0x2d _ _ _ (by norm_num) (by norm_num) bp0s0x2d
#print axioms gp0s0x2d

private noncomputable def cp0s0x5c : SqPack.T5.BitTree.Cert := (.leaf [102656,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4145152,0] [29180,28800,786304,201121664,8112096,1038584,8314848,66985952,2097136,2067968,1045500,0])
private theorem bp0s0x5c : SqPack.T5.BitTree.pass hh vv cp0s0x5c (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s0x5c _ _ _ (by norm_num) (by norm_num) bp0s0x5c
#print axioms gp0s0x5c

private noncomputable def cp0s0x5d : SqPack.T5.BitTree.Cert := (.leaf [4352,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4145152,0] [29180,28800,786304,201121664,8112096,1038584,8314848,66985952,2097136,2067968,1045500,0])
private theorem bp0s0x5d : SqPack.T5.BitTree.pass hh vv cp0s0x5d (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x5d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s0x5d _ _ _ (by norm_num) (by norm_num) bp0s0x5d
#print axioms gp0s0x5d

private noncomputable def cp0s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,0] [28924,28800,786304,201121664,8112096,1038584,8380384,66985952,4194288,2067968,1045500,0])
private theorem bp0s0x2f : SqPack.T5.BitTree.pass hh vv cp0s0x2f (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s0x2f _ _ _ (by norm_num) (by norm_num) bp0s0x2f
#print axioms gp0s0x2f

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [4480,523900,259072,67084256,67010528,33525728,16769520,8388576,8388576,33554400,8339456,0] [2093564,29056,1048448,201129856,8112096,1046776,8380384,67035104,4194288,4185856,2094076,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (7/512) (31/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [4480,523900,259072,67084256,67010528,33525728,16769520,8388576,8386528,33554400,8339456,0] [2093564,29056,1048448,201121664,8112096,1046776,8380384,67035104,4194288,4185856,1045500,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 (31/2048) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [4480,523900,259072,67084256,67010528,33525728,16769520,8388576,8386528,33554400,8339456,0] [2093564,29056,1048448,201121664,8112096,1046776,8380384,67035104,4194288,2088448,1045500,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (17/1024) (37/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [4480,523900,259072,67084256,67010528,33525728,16769520,8388576,8382432,33554400,8339456,0] [2093564,29056,1048448,201121664,8112096,1046776,8380384,67002336,4194288,2088448,2094076,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b (37/2048) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

end SqPack.T5.LC.K65_84_1
