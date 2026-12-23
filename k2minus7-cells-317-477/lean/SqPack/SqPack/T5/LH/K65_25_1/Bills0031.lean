import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7fd7fd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x7fd7fd : SqPack.T5.BitTree.pass hh vv cp0s2x7fd7fd (37/2048) (77/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fd7fd : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fd7fd _ _ _ (by norm_num) (by norm_num) bp0s2x7fd7fd
#print axioms gp0s2x7fd7fd

private noncomputable def cp0s2x3febff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3febff : SqPack.T5.BitTree.pass hh vv cp0s2x3febff (37/2048) (77/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3febff : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3583/4096)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3febff _ _ _ (by norm_num) (by norm_num) bp0s2x3febff
#print axioms gp0s2x3febff

private noncomputable def cp0s2x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff6 (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff6 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff6
#print axioms gp0s2x1ff6

private noncomputable def cp0s2x3fee : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3fee : SqPack.T5.BitTree.pass hh vv cp0s2x3fee (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fee : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3fee _ _ _ (by norm_num) (by norm_num) bp0s2x3fee
#print axioms gp0s2x3fee

private noncomputable def cp0s2x7fde : SqPack.T5.BitTree.Cert := (.leaf [508,4032,523224,134086652,4192680,130852,1047328,2096188,8387728,8380400,524030,0] [0,130567,4190408,4191208,8386684,130878,1045498,4186362,520446,522240,261894,0])
private theorem bp0s2x7fde : SqPack.T5.BitTree.pass hh vv cp0s2x7fde (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fde : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fde _ _ _ (by norm_num) (by norm_num) bp0s2x7fde
#print axioms gp0s2x7fde

private noncomputable def cp0s2x1ff7c : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x1ff7c : SqPack.T5.BitTree.pass hh vv cp0s2x1ff7c (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff7c : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1ff7c _ _ _ (by norm_num) (by norm_num) bp0s2x1ff7c
#print axioms gp0s2x1ff7c

private noncomputable def cp0s2x1ff7d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x1ff7d : SqPack.T5.BitTree.pass hh vv cp0s2x1ff7d (77/4096) (5/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff7d : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1ff7d _ _ _ (by norm_num) (by norm_num) bp0s2x1ff7d
#print axioms gp0s2x1ff7d

private noncomputable def cp0s2xffbf : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2xffbf : SqPack.T5.BitTree.pass hh vv cp0s2xffbf (77/4096) (5/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xffbf : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2xffbf _ _ _ (by norm_num) (by norm_num) bp0s2xffbf
#print axioms gp0s2xffbf

private noncomputable def cp0s2x3ff0 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3ff0 : SqPack.T5.BitTree.pass hh vv cp0s2x3ff0 (17/1024) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3ff0 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3ff0 _ _ _ (by norm_num) (by norm_num) bp0s2x3ff0
#print axioms gp0s2x3ff0

end SqPack.T5.LH.K65_25_1
