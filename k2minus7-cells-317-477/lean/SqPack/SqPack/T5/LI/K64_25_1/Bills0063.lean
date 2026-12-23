import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1ed3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x1ed3 : SqPack.T5.BitTree.pass hh vv cp6s0x1ed3 (53/4096) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1ed3 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x1ed3 _ _ _ (by norm_num) (by norm_num) bp6s0x1ed3
#print axioms gp6s0x1ed3

private noncomputable def cp6s0xf6a : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0xf6a : SqPack.T5.BitTree.pass hh vv cp6s0xf6a (25/2048) (53/4096) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf6a : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0xf6a _ _ _ (by norm_num) (by norm_num) bp6s0xf6a
#print axioms gp6s0xf6a

private noncomputable def cp6s0xf6b : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0xf6b : SqPack.T5.BitTree.pass hh vv cp6s0xf6b (53/4096) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf6b : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0xf6b _ _ _ (by norm_num) (by norm_num) bp6s0xf6b
#print axioms gp6s0xf6b

private noncomputable def cp6s0x3db : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x3db : SqPack.T5.BitTree.pass hh vv cp6s0x3db (25/2048) (7/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3db : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x3db _ _ _ (by norm_num) (by norm_num) bp6s0x3db
#print axioms gp6s0x3db

private noncomputable def cp6s0x3dc : SqPack.T5.BitTree.Cert := (.leaf [16892,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x3dc : SqPack.T5.BitTree.pass hh vv cp6s0x3dc (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x3dc : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x3dc _ _ _ (by norm_num) (by norm_num) bp6s0x3dc
#print axioms gp6s0x3dc

private noncomputable def cp6s0x3dd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x3dd : SqPack.T5.BitTree.pass hh vv cp6s0x3dd (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3dd : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x3dd _ _ _ (by norm_num) (by norm_num) bp6s0x3dd
#print axioms gp6s0x3dd

private noncomputable def cp6s0x1ef : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s0x1ef : SqPack.T5.BitTree.pass hh vv cp6s0x1ef (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ef : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x1ef _ _ _ (by norm_num) (by norm_num) bp6s0x1ef
#print axioms gp6s0x1ef

private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130176,3804288,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (25/2048) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x7e : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,516864,134086624,8372224,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp6s0x7e : SqPack.T5.BitTree.pass hh vv cp6s0x7e (25/2048) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x7e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x7e _ _ _ (by norm_num) (by norm_num) bp6s0x7e
#print axioms gp6s0x7e

end SqPack.T5.LI.K64_25_1
