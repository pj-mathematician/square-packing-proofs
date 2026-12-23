import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x2dc0 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x2dc0 : SqPack.T5.BitTree.pass hh vv cp6s0x2dc0 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x2dc0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x2dc0 _ _ _ (by norm_num) (by norm_num) bp6s0x2dc0
#print axioms gp6s0x2dc0

private noncomputable def cp6s0x5b82 : SqPack.T5.BitTree.Cert := (.leaf [16892,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x5b82 : SqPack.T5.BitTree.pass hh vv cp6s0x5b82 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s0x5b82 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x5b82 _ _ _ (by norm_num) (by norm_num) bp6s0x5b82
#print axioms gp6s0x5b82

private noncomputable def cp6s0x5b83 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093056,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x5b83 : SqPack.T5.BitTree.pass hh vv cp6s0x5b83 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x5b83 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x5b83 _ _ _ (by norm_num) (by norm_num) bp6s0x5b83
#print axioms gp6s0x5b83

private noncomputable def cp6s0x16e1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093056,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x16e1 : SqPack.T5.BitTree.pass hh vv cp6s0x16e1 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x16e1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x16e1 _ _ _ (by norm_num) (by norm_num) bp6s0x16e1
#print axioms gp6s0x16e1

private noncomputable def cp6s0xb71 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093184,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0xb71 : SqPack.T5.BitTree.pass hh vv cp6s0xb71 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xb71 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0xb71 _ _ _ (by norm_num) (by norm_num) bp6s0xb71
#print axioms gp6s0xb71

private noncomputable def cp6s0x5b90 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x5b90 : SqPack.T5.BitTree.pass hh vv cp6s0x5b90 (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x5b90 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x5b90 _ _ _ (by norm_num) (by norm_num) bp6s0x5b90
#print axioms gp6s0x5b90

private noncomputable def cp6s0xb722 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0xb722 : SqPack.T5.BitTree.pass hh vv cp6s0xb722 (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s0xb722 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0xb722 _ _ _ (by norm_num) (by norm_num) bp6s0xb722
#print axioms gp6s0xb722

private noncomputable def cp6s0xb723 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093056,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0xb723 : SqPack.T5.BitTree.pass hh vv cp6s0xb723 (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xb723 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0xb723 _ _ _ (by norm_num) (by norm_num) bp6s0xb723
#print axioms gp6s0xb723

private noncomputable def cp6s0x2dc9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093056,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x2dc9 : SqPack.T5.BitTree.pass hh vv cp6s0x2dc9 (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x2dc9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x2dc9 _ _ _ (by norm_num) (by norm_num) bp6s0x2dc9
#print axioms gp6s0x2dc9

end SqPack.T5.LF.K64_25_0
