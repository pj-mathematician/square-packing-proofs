import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x17d4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,16132])
private theorem bp7s0x17d4 : SqPack.T5.BitTree.pass hh vv cp7s0x17d4 (3/1024) (1/256) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x17d4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x17d4 _ _ _ (by norm_num) (by norm_num) bp7s0x17d4
#print axioms gp7s0x17d4

private noncomputable def cp7s0x17d5 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,44804])
private theorem bp7s0x17d5 : SqPack.T5.BitTree.pass hh vv cp7s0x17d5 (3/1024) (1/256) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x17d5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x17d5 _ _ _ (by norm_num) (by norm_num) bp7s0x17d5
#print axioms gp7s0x17d5

private noncomputable def cp7s0xbeb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,48900])
private theorem bp7s0xbeb : SqPack.T5.BitTree.pass hh vv cp7s0xbeb (3/1024) (1/256) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xbeb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xbeb _ _ _ (by norm_num) (by norm_num) bp7s0xbeb
#print axioms gp7s0xbeb

private noncomputable def cp7s0x2fb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,44804])
private theorem bp7s0x2fb : SqPack.T5.BitTree.pass hh vv cp7s0x2fb (3/1024) (1/256) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2fb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2fb _ _ _ (by norm_num) (by norm_num) bp7s0x2fb
#print axioms gp7s0x2fb

private noncomputable def cp7s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130832,1045344,4186336,520384,520192,48900])
private theorem bp7s0xbf : SqPack.T5.BitTree.pass hh vv cp7s0xbf (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xbf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xbf _ _ _ (by norm_num) (by norm_num) bp7s0xbf
#print axioms gp7s0xbf

private noncomputable def cp7s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp7s0xc0 : SqPack.T5.BitTree.pass hh vv cp7s0xc0 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xc0 _ _ _ (by norm_num) (by norm_num) bp7s0xc0
#print axioms gp7s0xc0

private noncomputable def cp7s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,4])
private theorem bp7s0x182 : SqPack.T5.BitTree.pass hh vv cp7s0x182 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x182 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x182 _ _ _ (by norm_num) (by norm_num) bp7s0x182
#print axioms gp7s0x182

private noncomputable def cp7s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,516])
private theorem bp7s0x183 : SqPack.T5.BitTree.pass hh vv cp7s0x183 (1/256) (5/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x183 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x183 _ _ _ (by norm_num) (by norm_num) bp7s0x183
#print axioms gp7s0x183

private noncomputable def cp7s0x308 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp7s0x308 : SqPack.T5.BitTree.pass hh vv cp7s0x308 (1/256) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x308 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x308 _ _ _ (by norm_num) (by norm_num) bp7s0x308
#print axioms gp7s0x308

end SqPack.T5.LF.K64_25_0
