import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xbc65 : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s1xbc65 : SqPack.T5.BitTree.pass hh vv cp0s1xbc65 (5/512) (3/256) ⟨⟨(13/2), (793/1024)⟩, ⟨(13/2), (1587/2048)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbc65 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (793/1024)⟩, ⟨(13/2), (1587/2048)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xbc65 _ _ _ (by norm_num) (by norm_num) bp0s1xbc65
#print axioms gp0s1xbc65

private noncomputable def cp0s1x5e33 : SqPack.T5.BitTree.Cert := (.leaf [508,4032,523224,134086652,4192680,130852,1047328,2096188,8387792,8388607,261886,0] [139014,130567,4190415,4191208,8386684,130878,1045498,4186362,520446,522240,130822,0])
private theorem bp0s1x5e33 : SqPack.T5.BitTree.pass hh vv cp0s1x5e33 (5/512) (3/256) ⟨⟨(13/2), (1587/2048)⟩, ⟨(13/2), (397/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e33 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1587/2048)⟩, ⟨(13/2), (397/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x5e33 _ _ _ (by norm_num) (by norm_num) bp0s1x5e33
#print axioms gp0s1x5e33

private noncomputable def cp0s1x178d : SqPack.T5.BitTree.Cert := (.leaf [508,3968,520960,134086624,4186112,128512,1040384,2093056,8387584,8388352,261886,0] [139012,130560,4063360,4191104,8386672,130864,1045472,4186336,520384,522240,261892,0])
private theorem bp0s1x178d : SqPack.T5.BitTree.pass hh vv cp0s1x178d (5/512) (3/256) ⟨⟨(13/2), (397/512)⟩, ⟨(13/2), (199/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x178d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (397/512)⟩, ⟨(13/2), (199/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x178d _ _ _ (by norm_num) (by norm_num) bp0s1x178d
#print axioms gp0s1x178d

private noncomputable def cp0s1xbc7 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8388352,261886,0] [139012,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1xbc7 : SqPack.T5.BitTree.pass hh vv cp0s1xbc7 (5/512) (3/256) ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbc7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (199/256)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xbc7 _ _ _ (by norm_num) (by norm_num) bp0s1xbc7
#print axioms gp0s1xbc7

private noncomputable def cp0s1x179 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1x179 : SqPack.T5.BitTree.pass hh vv cp0s1x179 (5/512) (3/256) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x179 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x179 _ _ _ (by norm_num) (by norm_num) bp0s1x179
#print axioms gp0s1x179

private noncomputable def cp0s1xbd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s1xbd : SqPack.T5.BitTree.pass hh vv cp0s1xbd (5/512) (3/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1xbd _ _ _ (by norm_num) (by norm_num) bp0s1xbd
#print axioms gp0s1xbd

private noncomputable def cp0s1x2f8 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x2f8 : SqPack.T5.BitTree.pass hh vv cp0s1x2f8 (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x2f8 _ _ _ (by norm_num) (by norm_num) bp0s1x2f8
#print axioms gp0s1x2f8

private noncomputable def cp0s1x2f9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x2f9 : SqPack.T5.BitTree.pass hh vv cp0s1x2f9 (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x2f9 _ _ _ (by norm_num) (by norm_num) bp0s1x2f9
#print axioms gp0s1x2f9

private noncomputable def cp0s1x17d : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s1x17d : SqPack.T5.BitTree.pass hh vv cp0s1x17d (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x17d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s1x17d _ _ _ (by norm_num) (by norm_num) bp0s1x17d
#print axioms gp0s1x17d

end SqPack.T5.LH.K65_25_1
