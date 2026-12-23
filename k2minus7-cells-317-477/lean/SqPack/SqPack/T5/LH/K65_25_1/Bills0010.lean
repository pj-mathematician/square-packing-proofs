import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5f8 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [134660,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x5f8 : SqPack.T5.BitTree.pass hh vv cp0s1x5f8 (5/512) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x5f8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x5f8 _ _ _ (by norm_num) (by norm_num) bp0s1x5f8
#print axioms gp0s1x5f8

private noncomputable def cp0s1x5f9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x5f9 : SqPack.T5.BitTree.pass hh vv cp0s1x5f9 (5/512) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5f9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x5f9 _ _ _ (by norm_num) (by norm_num) bp0s1x5f9
#print axioms gp0s1x5f9

private noncomputable def cp0s1x2fd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x2fd : SqPack.T5.BitTree.pass hh vv cp0s1x2fd (5/512) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2fd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x2fd _ _ _ (by norm_num) (by norm_num) bp0s1x2fd
#print axioms gp0s1x2fd

private noncomputable def cp0s1x17f0 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [133636,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x17f0 : SqPack.T5.BitTree.pass hh vv cp0s1x17f0 (5/512) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x17f0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17f0 _ _ _ (by norm_num) (by norm_num) bp0s1x17f0
#print axioms gp0s1x17f0

private noncomputable def cp0s1x17f1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x17f1 : SqPack.T5.BitTree.pass hh vv cp0s1x17f1 (5/512) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x17f1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17f1 _ _ _ (by norm_num) (by norm_num) bp0s1x17f1
#print axioms gp0s1x17f1

private noncomputable def cp0s1xbf9 : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1xbf9 : SqPack.T5.BitTree.pass hh vv cp0s1xbf9 (5/512) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbf9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xbf9 _ _ _ (by norm_num) (by norm_num) bp0s1xbf9
#print axioms gp0s1xbf9

private noncomputable def cp0s1x17f4 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x17f4 : SqPack.T5.BitTree.pass hh vv cp0s1x17f4 (5/512) (3/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x17f4 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17f4 _ _ _ (by norm_num) (by norm_num) bp0s1x17f4
#print axioms gp0s1x17f4

private noncomputable def cp0s1x17f5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [138756,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x17f5 : SqPack.T5.BitTree.pass hh vv cp0s1x17f5 (5/512) (3/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x17f5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17f5 _ _ _ (by norm_num) (by norm_num) bp0s1x17f5
#print axioms gp0s1x17f5

private noncomputable def cp0s1x17f6 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x17f6 : SqPack.T5.BitTree.pass hh vv cp0s1x17f6 (5/512) (3/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17f6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17f6 _ _ _ (by norm_num) (by norm_num) bp0s1x17f6
#print axioms gp0s1x17f6

end SqPack.T5.LH.K65_25_1
