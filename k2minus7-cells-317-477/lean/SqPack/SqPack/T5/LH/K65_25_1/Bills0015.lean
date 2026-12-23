import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,130820,0])
private theorem bp0s1xf8 : SqPack.T5.BitTree.pass hh vv cp0s1xf8 (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xf8 _ _ _ (by norm_num) (by norm_num) bp0s1xf8
#print axioms gp0s1xf8

private noncomputable def cp0s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8388352,261886,0] [139012,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s1xf9 : SqPack.T5.BitTree.pass hh vv cp0s1xf9 (3/256) (7/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xf9 _ _ _ (by norm_num) (by norm_num) bp0s1xf9
#print axioms gp0s1xf9

private noncomputable def cp0s1x7d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [139012,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s1x7d : SqPack.T5.BitTree.pass hh vv cp0s1x7d (3/256) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x7d _ _ _ (by norm_num) (by norm_num) bp0s1x7d
#print axioms gp0s1x7d

private noncomputable def cp0s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s1x1f8 : SqPack.T5.BitTree.pass hh vv cp0s1x1f8 (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x1f8 _ _ _ (by norm_num) (by norm_num) bp0s1x1f8
#print axioms gp0s1x1f8

private noncomputable def cp0s1x1f9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x1f9 : SqPack.T5.BitTree.pass hh vv cp0s1x1f9 (3/256) (7/512) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x1f9 _ _ _ (by norm_num) (by norm_num) bp0s1x1f9
#print axioms gp0s1x1f9

private noncomputable def cp0s1xfd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [139012,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1xfd : SqPack.T5.BitTree.pass hh vv cp0s1xfd (3/256) (7/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xfd _ _ _ (by norm_num) (by norm_num) bp0s1xfd
#print axioms gp0s1xfd

private noncomputable def cp0s1xfe : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1xfe : SqPack.T5.BitTree.pass hh vv cp0s1xfe (3/256) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xfe _ _ _ (by norm_num) (by norm_num) bp0s1xfe
#print axioms gp0s1xfe

private noncomputable def cp0s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x1fe : SqPack.T5.BitTree.pass hh vv cp0s1x1fe (3/256) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x1fe _ _ _ (by norm_num) (by norm_num) bp0s1x1fe
#print axioms gp0s1x1fe

private noncomputable def cp0s1x1ff0 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x1ff0 : SqPack.T5.BitTree.pass hh vv cp0s1x1ff0 (3/256) (13/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ff0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x1ff0 _ _ _ (by norm_num) (by norm_num) bp0s1x1ff0
#print axioms gp0s1x1ff0

end SqPack.T5.LH.K65_25_1
