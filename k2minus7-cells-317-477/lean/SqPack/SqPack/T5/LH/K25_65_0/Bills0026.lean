import SqPack.T5.LH.K25_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x9e87 : SqPack.T5.BitTree.Cert := (.leaf [0,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0] [0,3840,520960,134086624,4186112,126976,1040384,2093056,8386560,8380160,261886,0])
private theorem bp3s0x9e87 : SqPack.T5.BitTree.pass hh vv cp3s0x9e87 0 (1/512) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9e87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x9e87 _ _ _ (by norm_num) (by norm_num) bp3s0x9e87
#print axioms gp3s0x9e87

private noncomputable def cp3s0x13d1 : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp3s0x13d1 : SqPack.T5.BitTree.pass hh vv cp3s0x13d1 0 (1/512) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x13d1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x13d1 _ _ _ (by norm_num) (by norm_num) bp3s0x13d1
#print axioms gp3s0x13d1

private noncomputable def cp3s0x9e9 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s0x9e9 : SqPack.T5.BitTree.pass hh vv cp3s0x9e9 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9e9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x9e9 _ _ _ (by norm_num) (by norm_num) bp3s0x9e9
#print axioms gp3s0x9e9

private noncomputable def cp3s0x4f5 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x4f5 : SqPack.T5.BitTree.pass hh vv cp3s0x4f5 0 (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4f5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x4f5 _ _ _ (by norm_num) (by norm_num) bp3s0x4f5
#print axioms gp3s0x4f5

private noncomputable def cp3s0x27b : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x27b : SqPack.T5.BitTree.pass hh vv cp3s0x27b 0 (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x27b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x27b _ _ _ (by norm_num) (by norm_num) bp3s0x27b
#print axioms gp3s0x27b

private noncomputable def cp3s0x9f : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063232,4124928,6813792,130832,1044832,4186208,520256,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x9f : SqPack.T5.BitTree.pass hh vv cp3s0x9f 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x9f _ _ _ (by norm_num) (by norm_num) bp3s0x9f
#print axioms gp3s0x9f

private noncomputable def cp3s0x280 : SqPack.T5.BitTree.Cert := (.leaf [16132,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x280 : SqPack.T5.BitTree.pass hh vv cp3s0x280 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x280 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x280 _ _ _ (by norm_num) (by norm_num) bp3s0x280
#print axioms gp3s0x280

private noncomputable def cp3s0x281 : SqPack.T5.BitTree.Cert := (.leaf [48900,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x281 : SqPack.T5.BitTree.pass hh vv cp3s0x281 (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x281 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x281 _ _ _ (by norm_num) (by norm_num) bp3s0x281
#print axioms gp3s0x281

private noncomputable def cp3s0x141 : SqPack.T5.BitTree.Cert := (.leaf [65284,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0] [0,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp3s0x141 : SqPack.T5.BitTree.pass hh vv cp3s0x141 (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x141 _ _ _ (by norm_num) (by norm_num) bp3s0x141
#print axioms gp3s0x141

end SqPack.T5.LH.K25_65_0
