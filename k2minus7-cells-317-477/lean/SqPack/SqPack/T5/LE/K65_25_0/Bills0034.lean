import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7ff0 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x7ff0 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff0 (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x7ff0 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff0
#print axioms gp0s0x7ff0

private noncomputable def cp0s0x7ff1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [134660,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x7ff1 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff1 (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x7ff1 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff1
#print axioms gp0s0x7ff1

private noncomputable def cp0s0x3ff9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [134660,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x3ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff9 (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x3ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff9
#print axioms gp0s0x3ff9

private noncomputable def cp0s0x1ffd0 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s0x1ffd0 : SqPack.T5.BitTree.pass hh vv cp0s0x1ffd0 (3/512) (7/1024) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffd0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1ffd0 _ _ _ (by norm_num) (by norm_num) bp0s0x1ffd0
#print axioms gp0s0x1ffd0

private noncomputable def cp0s0x1ffd1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x1ffd1 : SqPack.T5.BitTree.pass hh vv cp0s0x1ffd1 (3/512) (7/1024) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffd1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1ffd1 _ _ _ (by norm_num) (by norm_num) bp0s0x1ffd1
#print axioms gp0s0x1ffd1

private noncomputable def cp0s0x1ffd2 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s0x1ffd2 : SqPack.T5.BitTree.pass hh vv cp0s0x1ffd2 (7/1024) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffd2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1ffd2 _ _ _ (by norm_num) (by norm_num) bp0s0x1ffd2
#print axioms gp0s0x1ffd2

private noncomputable def cp0s0x1ffd3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x1ffd3 : SqPack.T5.BitTree.pass hh vv cp0s0x1ffd3 (7/1024) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffd3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1ffd3 _ _ _ (by norm_num) (by norm_num) bp0s0x1ffd3
#print axioms gp0s0x1ffd3

private noncomputable def cp0s0xffea : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xffea : SqPack.T5.BitTree.pass hh vv cp0s0xffea (3/512) (7/1024) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffea : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xffea _ _ _ (by norm_num) (by norm_num) bp0s0xffea
#print axioms gp0s0xffea

private noncomputable def cp0s0xffeb : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xffeb : SqPack.T5.BitTree.pass hh vv cp0s0xffeb (7/1024) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffeb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xffeb _ _ _ (by norm_num) (by norm_num) bp0s0xffeb
#print axioms gp0s0xffeb

end SqPack.T5.LE.K65_25_0
