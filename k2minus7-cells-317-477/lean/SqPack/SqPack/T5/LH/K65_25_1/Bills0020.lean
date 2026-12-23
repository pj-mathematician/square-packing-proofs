import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x175 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s2x175 : SqPack.T5.BitTree.pass hh vv cp0s2x175 (7/512) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x175 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x175 _ _ _ (by norm_num) (by norm_num) bp0s2x175
#print axioms gp0s2x175

private noncomputable def cp0s2xbb : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s2xbb : SqPack.T5.BitTree.pass hh vv cp0s2xbb (7/512) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xbb : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xbb _ _ _ (by norm_num) (by norm_num) bp0s2xbb
#print axioms gp0s2xbb

private noncomputable def cp0s2x178 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x178 : SqPack.T5.BitTree.pass hh vv cp0s2x178 (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x178 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x178 _ _ _ (by norm_num) (by norm_num) bp0s2x178
#print axioms gp0s2x178

private noncomputable def cp0s2x179 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x179 : SqPack.T5.BitTree.pass hh vv cp0s2x179 (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x179 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x179 _ _ _ (by norm_num) (by norm_num) bp0s2x179
#print axioms gp0s2x179

private noncomputable def cp0s2xbd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2xbd : SqPack.T5.BitTree.pass hh vv cp0s2xbd (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xbd : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xbd _ _ _ (by norm_num) (by norm_num) bp0s2xbd
#print axioms gp0s2xbd

private noncomputable def cp0s2x17c : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x17c : SqPack.T5.BitTree.pass hh vv cp0s2x17c (7/512) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x17c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x17c _ _ _ (by norm_num) (by norm_num) bp0s2x17c
#print axioms gp0s2x17c

private noncomputable def cp0s2x17d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x17d : SqPack.T5.BitTree.pass hh vv cp0s2x17d (7/512) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x17d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x17d _ _ _ (by norm_num) (by norm_num) bp0s2x17d
#print axioms gp0s2x17d

private noncomputable def cp0s2x5f8 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x5f8 : SqPack.T5.BitTree.pass hh vv cp0s2x5f8 (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x5f8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x5f8 _ _ _ (by norm_num) (by norm_num) bp0s2x5f8
#print axioms gp0s2x5f8

private noncomputable def cp0s2x5f9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x5f9 : SqPack.T5.BitTree.pass hh vv cp0s2x5f9 (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x5f9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x5f9 _ _ _ (by norm_num) (by norm_num) bp0s2x5f9
#print axioms gp0s2x5f9

end SqPack.T5.LH.K65_25_1
