import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xaa9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp0s0xaa9 : SqPack.T5.BitTree.pass hh vv cp0s0xaa9 (1/512) (1/256) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xaa9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xaa9 _ _ _ (by norm_num) (by norm_num) bp0s0xaa9
#print axioms gp0s0xaa9

private noncomputable def cp0s0x555 : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp0s0x555 : SqPack.T5.BitTree.pass hh vv cp0s0x555 (1/512) (1/256) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x555 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x555 _ _ _ (by norm_num) (by norm_num) bp0s0x555
#print axioms gp0s0x555

private noncomputable def cp0s0x2ab : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp0s0x2ab : SqPack.T5.BitTree.pass hh vv cp0s0x2ab (1/512) (1/256) ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x2ab _ _ _ (by norm_num) (by norm_num) bp0s0x2ab
#print axioms gp0s0x2ab

private noncomputable def cp0s0x156 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp0s0x156 : SqPack.T5.BitTree.pass hh vv cp0s0x156 (1/512) (1/256) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x156 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x156 _ _ _ (by norm_num) (by norm_num) bp0s0x156
#print axioms gp0s0x156

private noncomputable def cp0s0x157 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,130820,0])
private theorem bp0s0x157 : SqPack.T5.BitTree.pass hh vv cp0s0x157 (1/512) (1/256) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x157 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x157 _ _ _ (by norm_num) (by norm_num) bp0s0x157
#print axioms gp0s0x157

private noncomputable def cp0s0xac : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,126724,0])
private theorem bp0s0xac : SqPack.T5.BitTree.pass hh vv cp0s0xac (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xac _ _ _ (by norm_num) (by norm_num) bp0s0xac
#print axioms gp0s0xac

private noncomputable def cp0s0xad : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s0xad : SqPack.T5.BitTree.pass hh vv cp0s0xad (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xad _ _ _ (by norm_num) (by norm_num) bp0s0xad
#print axioms gp0s0xad

private noncomputable def cp0s0x15c : SqPack.T5.BitTree.Cert := (.leaf [48636,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [163588,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s0x15c : SqPack.T5.BitTree.pass hh vv cp0s0x15c (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x15c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x15c _ _ _ (by norm_num) (by norm_num) bp0s0x15c
#print axioms gp0s0x15c

private noncomputable def cp0s0x574 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [229124,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,130820,0])
private theorem bp0s0x574 : SqPack.T5.BitTree.pass hh vv cp0s0x574 (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x574 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x574 _ _ _ (by norm_num) (by norm_num) bp0s0x574
#print axioms gp0s0x574

end SqPack.T5.LE.K65_25_0
