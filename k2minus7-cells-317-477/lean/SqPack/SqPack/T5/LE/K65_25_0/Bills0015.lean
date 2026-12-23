import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x575 : SqPack.T5.BitTree.Cert := (.leaf [7676,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,126724,0])
private theorem bp0s0x575 : SqPack.T5.BitTree.pass hh vv cp0s0x575 (1/512) (1/256) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x575 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x575 _ _ _ (by norm_num) (by norm_num) bp0s0x575
#print axioms gp0s0x575

private noncomputable def cp0s0x2bb : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s0x2bb : SqPack.T5.BitTree.pass hh vv cp0s0x2bb (1/512) (1/256) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x2bb _ _ _ (by norm_num) (by norm_num) bp0s0x2bb
#print axioms gp0s0x2bb

private noncomputable def cp0s0x578 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s0x578 : SqPack.T5.BitTree.pass hh vv cp0s0x578 (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x578 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x578 _ _ _ (by norm_num) (by norm_num) bp0s0x578
#print axioms gp0s0x578

private noncomputable def cp0s0xaf2 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [229124,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s0xaf2 : SqPack.T5.BitTree.pass hh vv cp0s0xaf2 (1/512) (1/256) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xaf2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xaf2 _ _ _ (by norm_num) (by norm_num) bp0s0xaf2
#print axioms gp0s0xaf2

private noncomputable def cp0s0xaf3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [163588,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s0xaf3 : SqPack.T5.BitTree.pass hh vv cp0s0xaf3 (1/512) (1/256) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xaf3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xaf3 _ _ _ (by norm_num) (by norm_num) bp0s0xaf3
#print axioms gp0s0xaf3

private noncomputable def cp0s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [163588,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s0x2bd : SqPack.T5.BitTree.pass hh vv cp0s0x2bd (1/512) (1/256) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2bd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x2bd _ _ _ (by norm_num) (by norm_num) bp0s0x2bd
#print axioms gp0s0x2bd

private noncomputable def cp0s0x15f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [163588,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s0x15f : SqPack.T5.BitTree.pass hh vv cp0s0x15f (1/512) (1/256) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x15f _ _ _ (by norm_num) (by norm_num) bp0s0x15f
#print axioms gp0s0x15f

private noncomputable def cp0s0x58 : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [147204,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s0x58 : SqPack.T5.BitTree.pass hh vv cp0s0x58 (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x58 _ _ _ (by norm_num) (by norm_num) bp0s0x58
#print axioms gp0s0x58

private noncomputable def cp0s0x59 : SqPack.T5.BitTree.Cert := (.leaf [130556,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [139012,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,130820,0])
private theorem bp0s0x59 : SqPack.T5.BitTree.pass hh vv cp0s0x59 (1/512) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x59 _ _ _ (by norm_num) (by norm_num) bp0s0x59
#print axioms gp0s0x59

end SqPack.T5.LE.K65_25_0
