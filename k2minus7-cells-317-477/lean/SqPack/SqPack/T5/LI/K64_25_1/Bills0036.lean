import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x51 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128128,3801216,4120832,6813792,130832,914272,4186336,520384,520192,3844])
private theorem bp6s0x51 : SqPack.T5.BitTree.pass hh vv cp6s0x51 (1/128) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x51 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x51 _ _ _ (by norm_num) (by norm_num) bp6s0x51
#print axioms gp6s0x51

private noncomputable def cp6s0x148 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x148 : SqPack.T5.BitTree.pass hh vv cp6s0x148 (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x148 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x148 _ _ _ (by norm_num) (by norm_num) bp6s0x148
#print axioms gp6s0x148

private noncomputable def cp6s0x292 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,516864,134086624,8373248,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x292 : SqPack.T5.BitTree.pass hh vv cp6s0x292 (1/128) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x292 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x292 _ _ _ (by norm_num) (by norm_num) bp6s0x292
#print axioms gp6s0x292

private noncomputable def cp6s0x293 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130864,914272,4186336,520384,520192,3844])
private theorem bp6s0x293 : SqPack.T5.BitTree.pass hh vv cp6s0x293 (1/128) (19/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x293 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x293 _ _ _ (by norm_num) (by norm_num) bp6s0x293
#print axioms gp6s0x293

private noncomputable def cp6s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,3844])
private theorem bp6s0xa5 : SqPack.T5.BitTree.pass hh vv cp6s0xa5 (1/128) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xa5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0xa5 _ _ _ (by norm_num) (by norm_num) bp6s0xa5
#print axioms gp6s0xa5

private noncomputable def cp6s0x14c0 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373248,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x14c0 : SqPack.T5.BitTree.pass hh vv cp6s0x14c0 (1/128) (35/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x14c0 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x14c0 _ _ _ (by norm_num) (by norm_num) bp6s0x14c0
#print axioms gp6s0x14c0

private noncomputable def cp6s0x14c1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x14c1 : SqPack.T5.BitTree.pass hh vv cp6s0x14c1 (1/128) (35/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x14c1 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x14c1 _ _ _ (by norm_num) (by norm_num) bp6s0x14c1
#print axioms gp6s0x14c1

private noncomputable def cp6s0xa61 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0xa61 : SqPack.T5.BitTree.pass hh vv cp6s0xa61 (1/128) (35/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xa61 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0xa61 _ _ _ (by norm_num) (by norm_num) bp6s0xa61
#print axioms gp6s0xa61

private noncomputable def cp6s0x14c4 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373248,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s0x14c4 : SqPack.T5.BitTree.pass hh vv cp6s0x14c4 (35/4096) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s0x14c4 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x14c4 _ _ _ (by norm_num) (by norm_num) bp6s0x14c4
#print axioms gp6s0x14c4

end SqPack.T5.LI.K64_25_1
