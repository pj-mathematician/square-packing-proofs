import SqPack.T5.LH.K25_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x276 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130832,1045344,4186336,520256,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x276 : SqPack.T5.BitTree.pass hh vv cp3s0x276 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x276 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x276 _ _ _ (by norm_num) (by norm_num) bp3s0x276
#print axioms gp3s0x276

private noncomputable def cp3s0x277 : SqPack.T5.BitTree.Cert := (.leaf [516,128000,3801088,4120832,6813792,130832,913760,4186208,520256,520192,261892,0] [0,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp3s0x277 : SqPack.T5.BitTree.pass hh vv cp3s0x277 0 (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x277 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x277 _ _ _ (by norm_num) (by norm_num) bp3s0x277
#print axioms gp3s0x277

private noncomputable def cp3s0x13c : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0] [0,3840,520960,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp3s0x13c : SqPack.T5.BitTree.pass hh vv cp3s0x13c 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x13c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x13c _ _ _ (by norm_num) (by norm_num) bp3s0x13c
#print axioms gp3s0x13c

private noncomputable def cp3s0x9e80 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x9e80 : SqPack.T5.BitTree.pass hh vv cp3s0x9e80 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x9e80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x9e80 _ _ _ (by norm_num) (by norm_num) bp3s0x9e80
#print axioms gp3s0x9e80

private noncomputable def cp3s0x9e81 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x9e81 : SqPack.T5.BitTree.pass hh vv cp3s0x9e81 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x9e81 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x9e81 _ _ _ (by norm_num) (by norm_num) bp3s0x9e81
#print axioms gp3s0x9e81

private noncomputable def cp3s0x9e82 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x9e82 : SqPack.T5.BitTree.pass hh vv cp3s0x9e82 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9e82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x9e82 _ _ _ (by norm_num) (by norm_num) bp3s0x9e82
#print axioms gp3s0x9e82

private noncomputable def cp3s0x9e83 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x9e83 : SqPack.T5.BitTree.pass hh vv cp3s0x9e83 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9e83 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x9e83 _ _ _ (by norm_num) (by norm_num) bp3s0x9e83
#print axioms gp3s0x9e83

private noncomputable def cp3s0x4f42 : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp3s0x4f42 : SqPack.T5.BitTree.pass hh vv cp3s0x4f42 0 (1/512) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x4f42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x4f42 _ _ _ (by norm_num) (by norm_num) bp3s0x4f42
#print axioms gp3s0x4f42

private noncomputable def cp3s0x9e86 : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0] [0,3840,520960,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp3s0x9e86 : SqPack.T5.BitTree.pass hh vv cp3s0x9e86 0 (1/512) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x9e86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x9e86 _ _ _ (by norm_num) (by norm_num) bp3s0x9e86
#print axioms gp3s0x9e86

end SqPack.T5.LH.K25_65_0
