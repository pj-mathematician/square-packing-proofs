import SqPack.T5.LH.K25_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x37b : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x37b : SqPack.T5.BitTree.pass hh vv cp3s0x37b (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x37b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x37b _ _ _ (by norm_num) (by norm_num) bp3s0x37b
#print axioms gp3s0x37b

private noncomputable def cp3s0xdf : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0xdf : SqPack.T5.BitTree.pass hh vv cp3s0xdf (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0xdf _ _ _ (by norm_num) (by norm_num) bp3s0xdf
#print axioms gp3s0xdf

private noncomputable def cp3s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [48900,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134217696,4187136,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s0xe0 : SqPack.T5.BitTree.pass hh vv cp3s0xe0 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xe0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0xe0 _ _ _ (by norm_num) (by norm_num) bp3s0xe0
#print axioms gp3s0xe0

private noncomputable def cp3s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [16132,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0] [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp3s0xe1 : SqPack.T5.BitTree.pass hh vv cp3s0xe1 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0xe1 _ _ _ (by norm_num) (by norm_num) bp3s0xe1
#print axioms gp3s0xe1

private noncomputable def cp3s0x71 : SqPack.T5.BitTree.Cert := (.leaf [65284,128000,3801088,4120832,6813792,130832,913760,4186208,389184,520192,261892,0] [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0])
private theorem bp3s0x71 : SqPack.T5.BitTree.pass hh vv cp3s0x71 (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x71 _ _ _ (by norm_num) (by norm_num) bp3s0x71
#print axioms gp3s0x71

private noncomputable def cp3s0x39 : SqPack.T5.BitTree.Cert := (.leaf [16132,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x39 : SqPack.T5.BitTree.pass hh vv cp3s0x39 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x39 _ _ _ (by norm_num) (by norm_num) bp3s0x39
#print axioms gp3s0x39

private noncomputable def cp3s0x74 : SqPack.T5.BitTree.Cert := (.leaf [3844,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0] [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp3s0x74 : SqPack.T5.BitTree.pass hh vv cp3s0x74 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x74 _ _ _ (by norm_num) (by norm_num) bp3s0x74
#print axioms gp3s0x74

private noncomputable def cp3s0xea : SqPack.T5.BitTree.Cert := (.leaf [3844,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp3s0xea : SqPack.T5.BitTree.pass hh vv cp3s0xea (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0xea _ _ _ (by norm_num) (by norm_num) bp3s0xea
#print axioms gp3s0xea

private noncomputable def cp3s0xeb : SqPack.T5.BitTree.Cert := (.leaf [1796,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0] [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp3s0xeb : SqPack.T5.BitTree.pass hh vv cp3s0xeb (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xeb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0xeb _ _ _ (by norm_num) (by norm_num) bp3s0xeb
#print axioms gp3s0xeb

end SqPack.T5.LH.K25_65_0
