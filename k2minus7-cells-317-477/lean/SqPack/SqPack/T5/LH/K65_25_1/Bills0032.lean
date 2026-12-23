import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3ff1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3ff1 : SqPack.T5.BitTree.pass hh vv cp0s2x3ff1 (17/1024) (71/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3ff1 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3ff1 _ _ _ (by norm_num) (by norm_num) bp0s2x3ff1
#print axioms gp0s2x3ff1

private noncomputable def cp0s2x1ff9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x1ff9 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff9 (17/1024) (71/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff9 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1ff9 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff9
#print axioms gp0s2x1ff9

private noncomputable def cp0s2x3ff4 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3ff4 : SqPack.T5.BitTree.pass hh vv cp0s2x3ff4 (71/4096) (37/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3ff4 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3ff4 _ _ _ (by norm_num) (by norm_num) bp0s2x3ff4
#print axioms gp0s2x3ff4

private noncomputable def cp0s2x3ff5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3ff5 : SqPack.T5.BitTree.pass hh vv cp0s2x3ff5 (71/4096) (37/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3ff5 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3ff5 _ _ _ (by norm_num) (by norm_num) bp0s2x3ff5
#print axioms gp0s2x3ff5

private noncomputable def cp0s2x1ffb : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x1ffb : SqPack.T5.BitTree.pass hh vv cp0s2x1ffb (71/4096) (37/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffb : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1ffb _ _ _ (by norm_num) (by norm_num) bp0s2x1ffb
#print axioms gp0s2x1ffb

private noncomputable def cp0s2x3ff8 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3ff8 : SqPack.T5.BitTree.pass hh vv cp0s2x3ff8 (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3ff8 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3ff8 _ _ _ (by norm_num) (by norm_num) bp0s2x3ff8
#print axioms gp0s2x3ff8

private noncomputable def cp0s2x3ff9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3ff9 : SqPack.T5.BitTree.pass hh vv cp0s2x3ff9 (37/2048) (77/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3ff9 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3ff9 _ _ _ (by norm_num) (by norm_num) bp0s2x3ff9
#print axioms gp0s2x3ff9

private noncomputable def cp0s2x1ffd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x1ffd : SqPack.T5.BitTree.pass hh vv cp0s2x1ffd (37/2048) (77/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffd : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1ffd _ _ _ (by norm_num) (by norm_num) bp0s2x1ffd
#print axioms gp0s2x1ffd

private noncomputable def cp0s2x3ffc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3ffc : SqPack.T5.BitTree.pass hh vv cp0s2x3ffc (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3ffc : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3ffc _ _ _ (by norm_num) (by norm_num) bp0s2x3ffc
#print axioms gp0s2x3ffc

end SqPack.T5.LH.K65_25_1
