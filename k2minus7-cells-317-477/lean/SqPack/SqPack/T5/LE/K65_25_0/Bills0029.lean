import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6ffb : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x6ffb : SqPack.T5.BitTree.pass hh vv cp0s0x6ffb (5/1024) (3/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6ffb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x6ffb _ _ _ (by norm_num) (by norm_num) bp0s0x6ffb
#print axioms gp0s0x6ffb

private noncomputable def cp0s0x37fe : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x37fe : SqPack.T5.BitTree.pass hh vv cp0s0x37fe (1/256) (5/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x37fe _ _ _ (by norm_num) (by norm_num) bp0s0x37fe
#print axioms gp0s0x37fe

private noncomputable def cp0s0x37ff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x37ff : SqPack.T5.BitTree.pass hh vv cp0s0x37ff (5/1024) (3/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37ff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x37ff _ _ _ (by norm_num) (by norm_num) bp0s0x37ff
#print axioms gp0s0x37ff

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [130556,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130176,3801216,4120832,6813792,130864,914272,4186336,520384,520192,65284,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [122364,2048,254208,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,126724,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

private noncomputable def cp0s0x73 : SqPack.T5.BitTree.Cert := (.leaf [130556,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [163588,128128,3801216,4120832,6813792,130832,914272,4186336,520384,520192,130820,0])
private theorem bp0s0x73 : SqPack.T5.BitTree.pass hh vv cp0s0x73 (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x73 _ _ _ (by norm_num) (by norm_num) bp0s0x73
#print axioms gp0s0x73

private noncomputable def cp0s0xe8 : SqPack.T5.BitTree.Cert := (.leaf [48636,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,65284,0])
private theorem bp0s0xe8 : SqPack.T5.BitTree.pass hh vv cp0s0xe8 (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xe8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xe8 _ _ _ (by norm_num) (by norm_num) bp0s0xe8
#print axioms gp0s0xe8

private noncomputable def cp0s0x1d2 : SqPack.T5.BitTree.Cert := (.leaf [15868,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp0s0x1d2 : SqPack.T5.BitTree.pass hh vv cp0s0x1d2 (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1d2 _ _ _ (by norm_num) (by norm_num) bp0s0x1d2
#print axioms gp0s0x1d2

private noncomputable def cp0s0x3a6 : SqPack.T5.BitTree.Cert := (.leaf [15868,3840,516864,134086624,4186112,126976,1032192,2093184,8387072,8388352,261886,0] [261892,130176,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,65284,0])
private theorem bp0s0x3a6 : SqPack.T5.BitTree.pass hh vv cp0s0x3a6 (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x3a6 _ _ _ (by norm_num) (by norm_num) bp0s0x3a6
#print axioms gp0s0x3a6

end SqPack.T5.LE.K65_25_0
