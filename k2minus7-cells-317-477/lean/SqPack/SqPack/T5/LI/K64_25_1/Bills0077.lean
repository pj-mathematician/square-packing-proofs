import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x6d1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s1x6d1 : SqPack.T5.BitTree.pass hh vv cp6s1x6d1 (7/512) (15/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x6d1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x6d1 _ _ _ (by norm_num) (by norm_num) bp6s1x6d1
#print axioms gp6s1x6d1

private noncomputable def cp6s1xda4 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s1xda4 : SqPack.T5.BitTree.pass hh vv cp6s1xda4 (15/1024) (1/64) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s1xda4 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1xda4 _ _ _ (by norm_num) (by norm_num) bp6s1xda4
#print axioms gp6s1xda4

private noncomputable def cp6s1xda5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s1xda5 : SqPack.T5.BitTree.pass hh vv cp6s1xda5 (15/1024) (1/64) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xda5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1xda5 _ _ _ (by norm_num) (by norm_num) bp6s1xda5
#print axioms gp6s1xda5

private noncomputable def cp6s1x6d3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s1x6d3 : SqPack.T5.BitTree.pass hh vv cp6s1x6d3 (15/1024) (1/64) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x6d3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x6d3 _ _ _ (by norm_num) (by norm_num) bp6s1x6d3
#print axioms gp6s1x6d3

private noncomputable def cp6s1x36a : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s1x36a : SqPack.T5.BitTree.pass hh vv cp6s1x36a (7/512) (15/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x36a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x36a _ _ _ (by norm_num) (by norm_num) bp6s1x36a
#print axioms gp6s1x36a

private noncomputable def cp6s1x36b : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2093440,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s1x36b : SqPack.T5.BitTree.pass hh vv cp6s1x36b (15/1024) (1/64) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x36b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x36b _ _ _ (by norm_num) (by norm_num) bp6s1x36b
#print axioms gp6s1x36b

private noncomputable def cp6s1x36c : SqPack.T5.BitTree.Cert := (.leaf [16892,3840,516864,134086624,8373248,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s1x36c : SqPack.T5.BitTree.pass hh vv cp6s1x36c (7/512) (1/64) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x36c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x36c _ _ _ (by norm_num) (by norm_num) bp6s1x36c
#print axioms gp6s1x36c

private noncomputable def cp6s1x36d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s1x36d : SqPack.T5.BitTree.pass hh vv cp6s1x36d (7/512) (1/64) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x36d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x36d _ _ _ (by norm_num) (by norm_num) bp6s1x36d
#print axioms gp6s1x36d

private noncomputable def cp6s1x1b7 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s1x1b7 : SqPack.T5.BitTree.pass hh vv cp6s1x1b7 (7/512) (1/64) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1b7 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s1x1b7 _ _ _ (by norm_num) (by norm_num) bp6s1x1b7
#print axioms gp6s1x1b7

end SqPack.T5.LI.K64_25_1
