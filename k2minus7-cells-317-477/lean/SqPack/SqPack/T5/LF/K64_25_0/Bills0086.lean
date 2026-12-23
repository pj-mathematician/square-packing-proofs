import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7d9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x7d9 : SqPack.T5.BitTree.pass hh vv cp6s0x7d9 (7/1024) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7d9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x7d9 _ _ _ (by norm_num) (by norm_num) bp6s0x7d9
#print axioms gp6s0x7d9

private noncomputable def cp6s0x7da0 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x7da0 : SqPack.T5.BitTree.pass hh vv cp6s0x7da0 (7/1024) (15/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x7da0 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x7da0 _ _ _ (by norm_num) (by norm_num) bp6s0x7da0
#print axioms gp6s0x7da0

private noncomputable def cp6s0x7da1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2093504,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x7da1 : SqPack.T5.BitTree.pass hh vv cp6s0x7da1 (7/1024) (15/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x7da1 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x7da1 _ _ _ (by norm_num) (by norm_num) bp6s0x7da1
#print axioms gp6s0x7da1

private noncomputable def cp6s0x7da2 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x7da2 : SqPack.T5.BitTree.pass hh vv cp6s0x7da2 (15/2048) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x7da2 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x7da2 _ _ _ (by norm_num) (by norm_num) bp6s0x7da2
#print axioms gp6s0x7da2

private noncomputable def cp6s0x7da3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2093504,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x7da3 : SqPack.T5.BitTree.pass hh vv cp6s0x7da3 (15/2048) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x7da3 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x7da3 _ _ _ (by norm_num) (by norm_num) bp6s0x7da3
#print axioms gp6s0x7da3

private noncomputable def cp6s0x3ed2 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2093184,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x3ed2 : SqPack.T5.BitTree.pass hh vv cp6s0x3ed2 (7/1024) (15/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3ed2 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x3ed2 _ _ _ (by norm_num) (by norm_num) bp6s0x3ed2
#print axioms gp6s0x3ed2

private noncomputable def cp6s0x3ed3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2093184,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x3ed3 : SqPack.T5.BitTree.pass hh vv cp6s0x3ed3 (15/2048) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3ed3 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x3ed3 _ _ _ (by norm_num) (by norm_num) bp6s0x3ed3
#print axioms gp6s0x3ed3

private noncomputable def cp6s0xfb5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0xfb5 : SqPack.T5.BitTree.pass hh vv cp6s0xfb5 (7/1024) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xfb5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0xfb5 _ _ _ (by norm_num) (by norm_num) bp6s0xfb5
#print axioms gp6s0xfb5

private noncomputable def cp6s0x1f6c : SqPack.T5.BitTree.Cert := (.leaf [16892,3840,516864,134086624,8373248,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x1f6c : SqPack.T5.BitTree.pass hh vv cp6s0x1f6c (7/1024) (1/128) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x1f6c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x1f6c _ _ _ (by norm_num) (by norm_num) bp6s0x1f6c
#print axioms gp6s0x1f6c

end SqPack.T5.LF.K64_25_0
