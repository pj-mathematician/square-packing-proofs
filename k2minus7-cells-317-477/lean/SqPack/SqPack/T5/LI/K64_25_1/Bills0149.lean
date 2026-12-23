import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x883 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x883 : SqPack.T5.BitTree.pass hh vv cp7s0x883 (1/128) (19/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x883 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x883 _ _ _ (by norm_num) (by norm_num) bp7s0x883
#print axioms gp7s0x883

private noncomputable def cp7s0x221 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093504,7862784,8388352,1047038,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x221 : SqPack.T5.BitTree.pass hh vv cp7s0x221 (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x221 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x221 _ _ _ (by norm_num) (by norm_num) bp7s0x221
#print axioms gp7s0x221

private noncomputable def cp7s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,3844])
private theorem bp7s0x111 : SqPack.T5.BitTree.pass hh vv cp7s0x111 (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x111 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x111 _ _ _ (by norm_num) (by norm_num) bp7s0x111
#print axioms gp7s0x111

private noncomputable def cp7s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093440,7862784,8388352,1047038,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x112 : SqPack.T5.BitTree.pass hh vv cp7s0x112 (1/128) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x112 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x112 _ _ _ (by norm_num) (by norm_num) bp7s0x112
#print axioms gp7s0x112

private noncomputable def cp7s0x44c : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,3844])
private theorem bp7s0x44c : SqPack.T5.BitTree.pass hh vv cp7s0x44c (1/128) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x44c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x44c _ _ _ (by norm_num) (by norm_num) bp7s0x44c
#print axioms gp7s0x44c

private noncomputable def cp7s0x44d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,913760,4186208,520256,520192,12036])
private theorem bp7s0x44d : SqPack.T5.BitTree.pass hh vv cp7s0x44d (1/128) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x44d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x44d _ _ _ (by norm_num) (by norm_num) bp7s0x44d
#print axioms gp7s0x44d

private noncomputable def cp7s0x227 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,12036])
private theorem bp7s0x227 : SqPack.T5.BitTree.pass hh vv cp7s0x227 (1/128) (19/2048) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x227 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x227 _ _ _ (by norm_num) (by norm_num) bp7s0x227
#print axioms gp7s0x227

private noncomputable def cp7s0x8a0 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093184,7862784,8388352,1047038,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x8a0 : SqPack.T5.BitTree.pass hh vv cp7s0x8a0 (1/128) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x8a0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x8a0 _ _ _ (by norm_num) (by norm_num) bp7s0x8a0
#print axioms gp7s0x8a0

private noncomputable def cp7s0x8a1 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp7s0x8a1 : SqPack.T5.BitTree.pass hh vv cp7s0x8a1 (1/128) (19/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x8a1 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x8a1 _ _ _ (by norm_num) (by norm_num) bp7s0x8a1
#print axioms gp7s0x8a1

end SqPack.T5.LI.K64_25_1
