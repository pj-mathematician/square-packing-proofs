import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x30 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130176,4066432,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s2x30 : SqPack.T5.BitTree.pass hh vv cp6s2x30 (1/64) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x30 _ _ _ (by norm_num) (by norm_num) bp6s2x30
#print axioms gp6s2x30

private noncomputable def cp6s2x31 : SqPack.T5.BitTree.Cert := (.leaf [520700,2304,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128128,3803264,4120832,6813792,130832,914272,4186336,520384,520192,3844])
private theorem bp6s2x31 : SqPack.T5.BitTree.pass hh vv cp6s2x31 (1/64) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x31 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x31 _ _ _ (by norm_num) (by norm_num) bp6s2x31
#print axioms gp6s2x31

private noncomputable def cp6s2xc8 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s2xc8 : SqPack.T5.BitTree.pass hh vv cp6s2xc8 (1/64) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xc8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2xc8 _ _ _ (by norm_num) (by norm_num) bp6s2xc8
#print axioms gp6s2xc8

private noncomputable def cp6s2xc9 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s2xc9 : SqPack.T5.BitTree.pass hh vv cp6s2xc9 (1/64) (9/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xc9 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2xc9 _ _ _ (by norm_num) (by norm_num) bp6s2xc9
#print axioms gp6s2xc9

private noncomputable def cp6s2x65 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128128,3801216,4120832,6813792,130832,914272,4186336,520384,520192,3844])
private theorem bp6s2x65 : SqPack.T5.BitTree.pass hh vv cp6s2x65 (1/64) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x65 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x65 _ _ _ (by norm_num) (by norm_num) bp6s2x65
#print axioms gp6s2x65

private noncomputable def cp6s2xcc0 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s2xcc0 : SqPack.T5.BitTree.pass hh vv cp6s2xcc0 (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2xcc0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2xcc0 _ _ _ (by norm_num) (by norm_num) bp6s2xcc0
#print axioms gp6s2xcc0

private noncomputable def cp6s2xcc1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s2xcc1 : SqPack.T5.BitTree.pass hh vv cp6s2xcc1 (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2xcc1 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2xcc1 _ _ _ (by norm_num) (by norm_num) bp6s2xcc1
#print axioms gp6s2xcc1

private noncomputable def cp6s2x661 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s2x661 : SqPack.T5.BitTree.pass hh vv cp6s2x661 (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x661 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x661 _ _ _ (by norm_num) (by norm_num) bp6s2x661
#print axioms gp6s2x661

private noncomputable def cp6s2xcc4 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s2xcc4 : SqPack.T5.BitTree.pass hh vv cp6s2xcc4 (17/1024) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2xcc4 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2xcc4 _ _ _ (by norm_num) (by norm_num) bp6s2xcc4
#print axioms gp6s2xcc4

end SqPack.T5.LI.K64_25_1
