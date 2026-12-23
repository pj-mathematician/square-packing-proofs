import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x267 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,12036])
private theorem bp7s0x267 : SqPack.T5.BitTree.pass hh vv cp7s0x267 (11/1024) (25/2048) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x267 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x267 _ _ _ (by norm_num) (by norm_num) bp7s0x267
#print axioms gp7s0x267

private noncomputable def cp7s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093184,6814208,8388352,1047038,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp7s0x9a : SqPack.T5.BitTree.pass hh vv cp7s0x9a (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x9a _ _ _ (by norm_num) (by norm_num) bp7s0x9a
#print axioms gp7s0x9a

private noncomputable def cp7s0x26c : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,12036])
private theorem bp7s0x26c : SqPack.T5.BitTree.pass hh vv cp7s0x26c (11/1024) (25/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x26c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x26c _ _ _ (by norm_num) (by norm_num) bp7s0x26c
#print axioms gp7s0x26c

private noncomputable def cp7s0x26d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093440,8387072,8388352,1047038,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,48900])
private theorem bp7s0x26d : SqPack.T5.BitTree.pass hh vv cp7s0x26d (11/1024) (25/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x26d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x26d _ _ _ (by norm_num) (by norm_num) bp7s0x26d
#print axioms gp7s0x26d

private noncomputable def cp7s0x137 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,44804])
private theorem bp7s0x137 : SqPack.T5.BitTree.pass hh vv cp7s0x137 (11/1024) (25/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x137 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x137 _ _ _ (by norm_num) (by norm_num) bp7s0x137
#print axioms gp7s0x137

private noncomputable def cp7s0x270 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x270 : SqPack.T5.BitTree.pass hh vv cp7s0x270 (25/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x270 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x270 _ _ _ (by norm_num) (by norm_num) bp7s0x270
#print axioms gp7s0x270

private noncomputable def cp7s0x271 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x271 : SqPack.T5.BitTree.pass hh vv cp7s0x271 (25/2048) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x271 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x271 _ _ _ (by norm_num) (by norm_num) bp7s0x271
#print axioms gp7s0x271

private noncomputable def cp7s0x139 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,3844])
private theorem bp7s0x139 : SqPack.T5.BitTree.pass hh vv cp7s0x139 (25/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x139 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x139 _ _ _ (by norm_num) (by norm_num) bp7s0x139
#print axioms gp7s0x139

private noncomputable def cp7s0x13a : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,3844])
private theorem bp7s0x13a : SqPack.T5.BitTree.pass hh vv cp7s0x13a (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x13a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x13a _ _ _ (by norm_num) (by norm_num) bp7s0x13a
#print axioms gp7s0x13a

end SqPack.T5.LI.K64_25_1
