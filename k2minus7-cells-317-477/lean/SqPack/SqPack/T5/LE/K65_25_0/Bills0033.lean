import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7f8 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s0x7f8 : SqPack.T5.BitTree.pass hh vv cp0s0x7f8 (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x7f8 _ _ _ (by norm_num) (by norm_num) bp0s0x7f8
#print axioms gp0s0x7f8

private noncomputable def cp0s0x7f9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s0x7f9 : SqPack.T5.BitTree.pass hh vv cp0s0x7f9 (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x7f9 _ _ _ (by norm_num) (by norm_num) bp0s0x7f9
#print axioms gp0s0x7f9

private noncomputable def cp0s0x3fd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s0x3fd : SqPack.T5.BitTree.pass hh vv cp0s0x3fd (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x3fd _ _ _ (by norm_num) (by norm_num) bp0s0x3fd
#print axioms gp0s0x3fd

private noncomputable def cp0s0xff8 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s0xff8 : SqPack.T5.BitTree.pass hh vv cp0s0xff8 (3/512) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xff8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xff8 _ _ _ (by norm_num) (by norm_num) bp0s0xff8
#print axioms gp0s0xff8

private noncomputable def cp0s0xff9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xff9 : SqPack.T5.BitTree.pass hh vv cp0s0xff9 (3/512) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xff9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xff9 _ _ _ (by norm_num) (by norm_num) bp0s0xff9
#print axioms gp0s0xff9

private noncomputable def cp0s0x7fd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x7fd : SqPack.T5.BitTree.pass hh vv cp0s0x7fd (3/512) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x7fd _ _ _ (by norm_num) (by norm_num) bp0s0x7fd
#print axioms gp0s0x7fd

private noncomputable def cp0s0x1ff8 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s0x1ff8 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff8 (3/512) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1ff8 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff8
#print axioms gp0s0x1ff8

private noncomputable def cp0s0x1ff9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x1ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x1ff9 (3/512) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ff9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x1ff9
#print axioms gp0s0x1ff9

private noncomputable def cp0s0xffd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xffd : SqPack.T5.BitTree.pass hh vv cp0s0xffd (3/512) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xffd _ _ _ (by norm_num) (by norm_num) bp0s0xffd
#print axioms gp0s0xffd

end SqPack.T5.LE.K65_25_0
