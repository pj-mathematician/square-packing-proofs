import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x75 : SqPack.T5.BitTree.Cert := (.leaf [516,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s8x75 : SqPack.T5.BitTree.pass hh vv cp0s8x75 (29/1024) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x75 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s8x75 _ _ _ (by norm_num) (by norm_num) bp0s8x75
#print axioms gp0s8x75

private noncomputable def cp0s8x76 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s8x76 : SqPack.T5.BitTree.pass hh vv cp0s8x76 (7/256) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x76 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s8x76 _ _ _ (by norm_num) (by norm_num) bp0s8x76
#print axioms gp0s8x76

private noncomputable def cp0s8x77 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s8x77 : SqPack.T5.BitTree.pass hh vv cp0s8x77 (29/1024) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x77 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s8x77 _ _ _ (by norm_num) (by norm_num) bp0s8x77
#print axioms gp0s8x77

private noncomputable def cp0s8x1e : SqPack.T5.BitTree.Cert := (.leaf [772,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [3580,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp0s8x1e : SqPack.T5.BitTree.pass hh vv cp0s8x1e (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x1e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s8x1e _ _ _ (by norm_num) (by norm_num) bp0s8x1e
#print axioms gp0s8x1e

private noncomputable def cp0s8x7c : SqPack.T5.BitTree.Cert := (.leaf [516,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [1532,3328,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s8x7c : SqPack.T5.BitTree.pass hh vv cp0s8x7c (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x7c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s8x7c _ _ _ (by norm_num) (by norm_num) bp0s8x7c
#print axioms gp0s8x7c

private noncomputable def cp0s8xfa : SqPack.T5.BitTree.Cert := (.leaf [516,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s8xfa : SqPack.T5.BitTree.pass hh vv cp0s8xfa (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8xfa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s8xfa _ _ _ (by norm_num) (by norm_num) bp0s8xfa
#print axioms gp0s8xfa

private noncomputable def cp0s8x3ec : SqPack.T5.BitTree.Cert := (.leaf [516,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s8x3ec : SqPack.T5.BitTree.pass hh vv cp0s8x3ec (7/256) (57/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ec : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s8x3ec _ _ _ (by norm_num) (by norm_num) bp0s8x3ec
#print axioms gp0s8x3ec

private noncomputable def cp0s8x3ed : SqPack.T5.BitTree.Cert := (.leaf [516,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s8x3ed : SqPack.T5.BitTree.pass hh vv cp0s8x3ed (57/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ed : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s8x3ed _ _ _ (by norm_num) (by norm_num) bp0s8x3ed
#print axioms gp0s8x3ed

private noncomputable def cp0s8x3ee : SqPack.T5.BitTree.Cert := (.leaf [516,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s8x3ee : SqPack.T5.BitTree.pass hh vv cp0s8x3ee (29/1024) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ee : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s8x3ee _ _ _ (by norm_num) (by norm_num) bp0s8x3ee
#print axioms gp0s8x3ee

end SqPack.T5.LK.K25_65_1
