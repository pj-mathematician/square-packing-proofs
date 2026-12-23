import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4a9 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373760,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,516])
private theorem bp7s0x4a9 : SqPack.T5.BitTree.pass hh vv cp7s0x4a9 (25/2048) (7/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4a9 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x4a9 _ _ _ (by norm_num) (by norm_num) bp7s0x4a9
#print axioms gp7s0x4a9

private noncomputable def cp7s0x255 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093184,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp7s0x255 : SqPack.T5.BitTree.pass hh vv cp7s0x255 (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x255 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x255 _ _ _ (by norm_num) (by norm_num) bp7s0x255
#print axioms gp7s0x255

private noncomputable def cp7s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8373248,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,772])
private theorem bp7s0x12b : SqPack.T5.BitTree.pass hh vv cp7s0x12b (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x12b _ _ _ (by norm_num) (by norm_num) bp7s0x12b
#print axioms gp7s0x12b

private noncomputable def cp7s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,4039,523231,134217727,8386559,523391,4189311,2097148,8388240,8388592,1047038,0] [0,261894,130567,4190415,4191208,8386684,130878,1045498,4186366,520447,522255,1796])
private theorem bp7s0x4b : SqPack.T5.BitTree.pass hh vv cp7s0x4b (25/2048) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x4b _ _ _ (by norm_num) (by norm_num) bp7s0x4b
#print axioms gp7s0x4b

private noncomputable def cp7s0x260 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x260 : SqPack.T5.BitTree.pass hh vv cp7s0x260 (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x260 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x260 _ _ _ (by norm_num) (by norm_num) bp7s0x260
#print axioms gp7s0x260

private noncomputable def cp7s0x261 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x261 : SqPack.T5.BitTree.pass hh vv cp7s0x261 (11/1024) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x261 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x261 _ _ _ (by norm_num) (by norm_num) bp7s0x261
#print axioms gp7s0x261

private noncomputable def cp7s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,3844])
private theorem bp7s0x131 : SqPack.T5.BitTree.pass hh vv cp7s0x131 (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x131 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x131 _ _ _ (by norm_num) (by norm_num) bp7s0x131
#print axioms gp7s0x131

private noncomputable def cp7s0x132 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,3844])
private theorem bp7s0x132 : SqPack.T5.BitTree.pass hh vv cp7s0x132 (11/1024) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x132 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x132 _ _ _ (by norm_num) (by norm_num) bp7s0x132
#print axioms gp7s0x132

private noncomputable def cp7s0x266 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130832,1045344,4186208,520256,520192,3844])
private theorem bp7s0x266 : SqPack.T5.BitTree.pass hh vv cp7s0x266 (11/1024) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x266 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x266 _ _ _ (by norm_num) (by norm_num) bp7s0x266
#print axioms gp7s0x266

end SqPack.T5.LI.K64_25_1
