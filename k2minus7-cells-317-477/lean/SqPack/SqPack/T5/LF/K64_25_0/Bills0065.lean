import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1a6b : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2093184,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x1a6b : SqPack.T5.BitTree.pass hh vv cp6s0x1a6b (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1a6b : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x1a6b _ _ _ (by norm_num) (by norm_num) bp6s0x1a6b
#print axioms gp6s0x1a6b

private noncomputable def cp6s0x34d8 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x34d8 : SqPack.T5.BitTree.pass hh vv cp6s0x34d8 (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x34d8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x34d8 _ _ _ (by norm_num) (by norm_num) bp6s0x34d8
#print axioms gp6s0x34d8

private noncomputable def cp6s0x69b2 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373248,507904,4128768,2093056,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x69b2 : SqPack.T5.BitTree.pass hh vv cp6s0x69b2 (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x69b2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x69b2 _ _ _ (by norm_num) (by norm_num) bp6s0x69b2
#print axioms gp6s0x69b2

private noncomputable def cp6s0x69b3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2093184,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x69b3 : SqPack.T5.BitTree.pass hh vv cp6s0x69b3 (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x69b3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x69b3 _ _ _ (by norm_num) (by norm_num) bp6s0x69b3
#print axioms gp6s0x69b3

private noncomputable def cp6s0x1a6d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2093184,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x1a6d : SqPack.T5.BitTree.pass hh vv cp6s0x1a6d (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1a6d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x1a6d _ _ _ (by norm_num) (by norm_num) bp6s0x1a6d
#print axioms gp6s0x1a6d

private noncomputable def cp6s0xd37 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2093184,7862784,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0xd37 : SqPack.T5.BitTree.pass hh vv cp6s0xd37 (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xd37 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0xd37 _ _ _ (by norm_num) (by norm_num) bp6s0xd37
#print axioms gp6s0xd37

private noncomputable def cp6s0xd38 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0xd38 : SqPack.T5.BitTree.pass hh vv cp6s0xd38 (1/256) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0xd38 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0xd38 _ _ _ (by norm_num) (by norm_num) bp6s0xd38
#print axioms gp6s0xd38

private noncomputable def cp6s0xd39 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,3844])
private theorem bp6s0xd39 : SqPack.T5.BitTree.pass hh vv cp6s0xd39 (1/256) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xd39 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0xd39 _ _ _ (by norm_num) (by norm_num) bp6s0xd39
#print axioms gp6s0xd39

private noncomputable def cp6s0x69d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093056,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x69d : SqPack.T5.BitTree.pass hh vv cp6s0x69d (1/256) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x69d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x69d _ _ _ (by norm_num) (by norm_num) bp6s0x69d
#print axioms gp6s0x69d

end SqPack.T5.LF.K64_25_0
