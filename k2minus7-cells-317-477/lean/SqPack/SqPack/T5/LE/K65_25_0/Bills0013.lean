import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [15868,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,61188,0])
private theorem bp0s0xa8 : SqPack.T5.BitTree.pass hh vv cp0s0xa8 (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xa8 _ _ _ (by norm_num) (by norm_num) bp0s0xa8
#print axioms gp0s0xa8

private noncomputable def cp0s0x152 : SqPack.T5.BitTree.Cert := (.leaf [7676,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,61188,0])
private theorem bp0s0x152 : SqPack.T5.BitTree.pass hh vv cp0s0x152 (1/512) (1/256) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x152 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x152 _ _ _ (by norm_num) (by norm_num) bp0s0x152
#print axioms gp0s0x152

private noncomputable def cp0s0x153 : SqPack.T5.BitTree.Cert := (.leaf [5628,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [261892,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,126724,0])
private theorem bp0s0x153 : SqPack.T5.BitTree.pass hh vv cp0s0x153 (1/512) (1/256) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x153 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x153 _ _ _ (by norm_num) (by norm_num) bp0s0x153
#print axioms gp0s0x153

private noncomputable def cp0s0xaa0 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,48900,0])
private theorem bp0s0xaa0 : SqPack.T5.BitTree.pass hh vv cp0s0xaa0 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xaa0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xaa0 _ _ _ (by norm_num) (by norm_num) bp0s0xaa0
#print axioms gp0s0xaa0

private noncomputable def cp0s0xaa1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,61188,0])
private theorem bp0s0xaa1 : SqPack.T5.BitTree.pass hh vv cp0s0xaa1 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xaa1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xaa1 _ _ _ (by norm_num) (by norm_num) bp0s0xaa1
#print axioms gp0s0xaa1

private noncomputable def cp0s0x551 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8388352,261886,0] [261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp0s0x551 : SqPack.T5.BitTree.pass hh vv cp0s0x551 (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x551 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x551 _ _ _ (by norm_num) (by norm_num) bp0s0x551
#print axioms gp0s0x551

private noncomputable def cp0s0x552 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,61188,0])
private theorem bp0s0x552 : SqPack.T5.BitTree.pass hh vv cp0s0x552 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x552 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x552 _ _ _ (by norm_num) (by norm_num) bp0s0x552
#print axioms gp0s0x552

private noncomputable def cp0s0x553 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,61188,0])
private theorem bp0s0x553 : SqPack.T5.BitTree.pass hh vv cp0s0x553 (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x553 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x553 _ _ _ (by norm_num) (by norm_num) bp0s0x553
#print axioms gp0s0x553

private noncomputable def cp0s0xaa8 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,61188,0])
private theorem bp0s0xaa8 : SqPack.T5.BitTree.pass hh vv cp0s0xaa8 (1/512) (1/256) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xaa8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xaa8 _ _ _ (by norm_num) (by norm_num) bp0s0xaa8
#print axioms gp0s0xaa8

end SqPack.T5.LE.K65_25_0
