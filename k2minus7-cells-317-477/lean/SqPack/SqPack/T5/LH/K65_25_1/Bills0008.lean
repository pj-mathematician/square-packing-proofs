import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xb8 : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s1xb8 : SqPack.T5.BitTree.pass hh vv cp0s1xb8 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xb8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xb8 _ _ _ (by norm_num) (by norm_num) bp0s1xb8
#print axioms gp0s1xb8

private noncomputable def cp0s1x172 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [147204,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s1x172 : SqPack.T5.BitTree.pass hh vv cp0s1x172 (5/512) (3/256) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x172 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x172 _ _ _ (by norm_num) (by norm_num) bp0s1x172
#print axioms gp0s1x172

private noncomputable def cp0s1x173 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s1x173 : SqPack.T5.BitTree.pass hh vv cp0s1x173 (5/512) (3/256) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x173 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x173 _ _ _ (by norm_num) (by norm_num) bp0s1x173
#print axioms gp0s1x173

private noncomputable def cp0s1x5d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8388352,261886,0] [139012,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s1x5d : SqPack.T5.BitTree.pass hh vv cp0s1x5d (5/512) (3/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x5d _ _ _ (by norm_num) (by norm_num) bp0s1x5d
#print axioms gp0s1x5d

private noncomputable def cp0s1x2f0 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8388352,261886,0] [139012,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s1x2f0 : SqPack.T5.BitTree.pass hh vv cp0s1x2f0 (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2f0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (49/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x2f0 _ _ _ (by norm_num) (by norm_num) bp0s1x2f0
#print axioms gp0s1x2f0

private noncomputable def cp0s1x5e2 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8388352,261886,0] [139012,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,130820,0])
private theorem bp0s1x5e2 : SqPack.T5.BitTree.pass hh vv cp0s1x5e2 (5/512) (3/256) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e2 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (99/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x5e2 _ _ _ (by norm_num) (by norm_num) bp0s1x5e2
#print axioms gp0s1x5e2

private noncomputable def cp0s1x2f18 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,520960,134086624,4186112,126976,1032192,2093056,8386560,8388352,261886,0] [139012,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,130820,0])
private theorem bp0s1x2f18 : SqPack.T5.BitTree.pass hh vv cp0s1x2f18 (5/512) (3/256) ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (793/1024)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2f18 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (793/1024)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x2f18 _ _ _ (by norm_num) (by norm_num) bp0s1x2f18
#print axioms gp0s1x2f18

private noncomputable def cp0s1x178c8 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s1x178c8 : SqPack.T5.BitTree.pass hh vv cp0s1x178c8 (5/512) (3/256) ⟨⟨(13/2), (793/1024)⟩, ⟨(13/2), (1587/2048)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x178c8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (793/1024)⟩, ⟨(13/2), (1587/2048)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x178c8 _ _ _ (by norm_num) (by norm_num) bp0s1x178c8
#print axioms gp0s1x178c8

private noncomputable def cp0s1x178c9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s1x178c9 : SqPack.T5.BitTree.pass hh vv cp0s1x178c9 (5/512) (3/256) ⟨⟨(13/2), (793/1024)⟩, ⟨(13/2), (1587/2048)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x178c9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (793/1024)⟩, ⟨(13/2), (1587/2048)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x178c9 _ _ _ (by norm_num) (by norm_num) bp0s1x178c9
#print axioms gp0s1x178c9

end SqPack.T5.LH.K65_25_1
