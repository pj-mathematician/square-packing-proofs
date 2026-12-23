import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x58 : SqPack.T5.BitTree.Cert := (.leaf [102656,523900,259072,67080160,66461664,33523680,16769520,8372704,7849696,33540064,4145152,0] [29180,28800,786304,201121664,8112096,1005816,8310752,66985952,4186096,2067968,1045500,0])
private theorem bp0s1x58 : SqPack.T5.BitTree.pass hh vv cp0s1x58 (5/256) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x58 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s1x58 _ _ _ (by norm_num) (by norm_num) bp0s1x58
#print axioms gp0s1x58

private noncomputable def cp0s1x59 : SqPack.T5.BitTree.Cert := (.leaf [4352,523900,259072,67080160,66994144,33523680,16769520,8372704,7849696,33540064,4145152,0] [28916,28800,786304,201121664,8112096,1038584,8314848,66985952,4194288,2067968,1045500,0])
private theorem bp0s1x59 : SqPack.T5.BitTree.pass hh vv cp0s1x59 (5/256) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x59 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s1x59 _ _ _ (by norm_num) (by norm_num) bp0s1x59
#print axioms gp0s1x59

private noncomputable def cp0s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [28916,28800,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1045500,0])
private theorem bp0s1x2d : SqPack.T5.BitTree.pass hh vv cp0s1x2d (5/256) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s1x2d _ _ _ (by norm_num) (by norm_num) bp0s1x2d
#print axioms gp0s1x2d

private noncomputable def cp0s1x5c : SqPack.T5.BitTree.Cert := (.leaf [119040,523900,259072,67080160,66461664,33523680,16769520,8372704,7849696,33539552,4145152,0] [29180,28800,786304,201187200,8112096,1005816,8310752,50208736,4186096,2067968,1045500,0])
private theorem bp0s1x5c : SqPack.T5.BitTree.pass hh vv cp0s1x5c (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x5c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s1x5c _ _ _ (by norm_num) (by norm_num) bp0s1x5c
#print axioms gp0s1x5c

private noncomputable def cp0s1x5d : SqPack.T5.BitTree.Cert := (.leaf [4352,523900,259072,67080160,66994144,33523680,16769520,8372704,7849696,33540064,4145152,0] [28916,28800,786304,201121664,8112096,1038584,8314848,66985952,4194288,2067968,1045500,0])
private theorem bp0s1x5d : SqPack.T5.BitTree.pass hh vv cp0s1x5d (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x5d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s1x5d _ _ _ (by norm_num) (by norm_num) bp0s1x5d
#print axioms gp0s1x5d

private noncomputable def cp0s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [24820,29056,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1045500,0])
private theorem bp0s1x2f : SqPack.T5.BitTree.pass hh vv cp0s1x2f (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s1x2f _ _ _ (by norm_num) (by norm_num) bp0s1x2f
#print axioms gp0s1x2f

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [102784,523900,259072,67084256,66994144,33523680,16769520,8375776,7857888,33554400,4145152,0] [2093564,28800,786304,201318272,8112096,1038584,8380384,66985952,4194288,2067968,783356,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x19 : SqPack.T5.BitTree.Cert := (.leaf [4480,523900,259072,67084256,66994144,33523680,16769520,8375776,7857888,33554400,4145152,0] [2093564,28800,786304,201121664,8112096,1038584,8380384,66985952,4194288,2067968,1045500,0])
private theorem bp0s1x19 : SqPack.T5.BitTree.pass hh vv cp0s1x19 (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (1/4)⟩, ⟨(42/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s1x19 _ _ _ (by norm_num) (by norm_num) bp0s1x19
#print axioms gp0s1x19

private noncomputable def cp0s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8388576,7858144,33554400,4177920,0] [2093564,29056,2097024,201121664,8112096,1046776,8380384,67002336,4194288,2088448,2094076,0])
private theorem bp0s1xd : SqPack.T5.BitTree.pass hh vv cp0s1xd (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s1xd _ _ _ (by norm_num) (by norm_num) bp0s1xd
#print axioms gp0s1xd

end SqPack.T5.LC.K65_84_1
