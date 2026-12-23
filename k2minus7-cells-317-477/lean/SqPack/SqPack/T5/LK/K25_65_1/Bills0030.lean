import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x3a : SqPack.T5.BitTree.Cert := (.leaf [516,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,521472,261892,0] [7676,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s9x3a : SqPack.T5.BitTree.pass hh vv cp0s9x3a (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s9x3a _ _ _ (by norm_num) (by norm_num) bp0s9x3a
#print axioms gp0s9x3a

private noncomputable def cp0s9x76 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,521216,261892,0] [7676,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s9x76 : SqPack.T5.BitTree.pass hh vv cp0s9x76 (15/512) (31/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x76 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s9x76 _ _ _ (by norm_num) (by norm_num) bp0s9x76
#print axioms gp0s9x76

private noncomputable def cp0s9x77 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [7676,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s9x77 : SqPack.T5.BitTree.pass hh vv cp0s9x77 (31/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x77 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s9x77 _ _ _ (by norm_num) (by norm_num) bp0s9x77
#print axioms gp0s9x77

private noncomputable def cp0s9x1e : SqPack.T5.BitTree.Cert := (.leaf [516,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [3580,2304,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s9x1e : SqPack.T5.BitTree.pass hh vv cp0s9x1e (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s9x1e _ _ _ (by norm_num) (by norm_num) bp0s9x1e
#print axioms gp0s9x1e

private noncomputable def cp0s9xf8 : SqPack.T5.BitTree.Cert := (.leaf [516,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp0s9xf8 : SqPack.T5.BitTree.pass hh vv cp0s9xf8 (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xf8 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s9xf8 _ _ _ (by norm_num) (by norm_num) bp0s9xf8
#print axioms gp0s9xf8

private noncomputable def cp0s9xf9 : SqPack.T5.BitTree.Cert := (.leaf [516,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp0s9xf9 : SqPack.T5.BitTree.pass hh vv cp0s9xf9 (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xf9 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s9xf9 _ _ _ (by norm_num) (by norm_num) bp0s9xf9
#print axioms gp0s9xf9

private noncomputable def cp0s9x7d : SqPack.T5.BitTree.Cert := (.leaf [516,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s9x7d : SqPack.T5.BitTree.pass hh vv cp0s9x7d (31/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x7d : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s9x7d _ _ _ (by norm_num) (by norm_num) bp0s9x7d
#print axioms gp0s9x7d

private noncomputable def cp0s9xfc : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0] [3580,3840,520960,134086624,4186112,126976,1032192,2093056,8386560,8380160,524030,0])
private theorem bp0s9xfc : SqPack.T5.BitTree.pass hh vv cp0s9xfc (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xfc : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s9xfc _ _ _ (by norm_num) (by norm_num) bp0s9xfc
#print axioms gp0s9xfc

private noncomputable def cp0s9xfd : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0] [3580,3840,520960,134086624,4186112,126976,1032192,2093056,8386560,8380160,524030,0])
private theorem bp0s9xfd : SqPack.T5.BitTree.pass hh vv cp0s9xfd (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xfd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s9xfd _ _ _ (by norm_num) (by norm_num) bp0s9xfd
#print axioms gp0s9xfd

end SqPack.T5.LK.K25_65_1
