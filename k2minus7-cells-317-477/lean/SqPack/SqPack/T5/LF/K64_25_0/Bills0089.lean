import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3fd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp6s0x3fd : SqPack.T5.BitTree.pass hh vv cp6s0x3fd (7/1024) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3fd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x3fd _ _ _ (by norm_num) (by norm_num) bp6s0x3fd
#print axioms gp6s0x3fd

private noncomputable def cp6s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093184,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,16132])
private theorem bp6s0x1ff : SqPack.T5.BitTree.pass hh vv cp6s0x1ff (7/1024) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x1ff _ _ _ (by norm_num) (by norm_num) bp6s0x1ff
#print axioms gp6s0x1ff

private noncomputable def cp7s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp7s0x100 : SqPack.T5.BitTree.pass hh vv cp7s0x100 0 (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x100 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x100 _ _ _ (by norm_num) (by norm_num) bp7s0x100
#print axioms gp7s0x100

private noncomputable def cp7s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,4])
private theorem bp7s0x202 : SqPack.T5.BitTree.pass hh vv cp7s0x202 0 (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x202 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x202 _ _ _ (by norm_num) (by norm_num) bp7s0x202
#print axioms gp7s0x202

private noncomputable def cp7s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,516])
private theorem bp7s0x203 : SqPack.T5.BitTree.pass hh vv cp7s0x203 0 (1/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x203 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x203 _ _ _ (by norm_num) (by norm_num) bp7s0x203
#print axioms gp7s0x203

private noncomputable def cp7s0x408 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,4])
private theorem bp7s0x408 : SqPack.T5.BitTree.pass hh vv cp7s0x408 0 (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x408 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x408 _ _ _ (by norm_num) (by norm_num) bp7s0x408
#print axioms gp7s0x408

private noncomputable def cp7s0x409 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp7s0x409 : SqPack.T5.BitTree.pass hh vv cp7s0x409 0 (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x409 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x409 _ _ _ (by norm_num) (by norm_num) bp7s0x409
#print axioms gp7s0x409

private noncomputable def cp7s0x205 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp7s0x205 : SqPack.T5.BitTree.pass hh vv cp7s0x205 0 (1/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x205 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x205 _ _ _ (by norm_num) (by norm_num) bp7s0x205
#print axioms gp7s0x205

private noncomputable def cp7s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,772])
private theorem bp7s0x103 : SqPack.T5.BitTree.pass hh vv cp7s0x103 0 (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x103 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x103 _ _ _ (by norm_num) (by norm_num) bp7s0x103
#print axioms gp7s0x103

end SqPack.T5.LF.K64_25_0
