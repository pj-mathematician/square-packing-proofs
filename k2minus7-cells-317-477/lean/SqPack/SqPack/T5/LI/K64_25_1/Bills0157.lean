import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x288 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1047038,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp7s0x288 : SqPack.T5.BitTree.pass hh vv cp7s0x288 (7/512) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x288 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x288 _ _ _ (by norm_num) (by norm_num) bp7s0x288
#print axioms gp7s0x288

private noncomputable def cp7s0x289 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1047038,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,516])
private theorem bp7s0x289 : SqPack.T5.BitTree.pass hh vv cp7s0x289 (7/512) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x289 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x289 _ _ _ (by norm_num) (by norm_num) bp7s0x289
#print axioms gp7s0x289

private noncomputable def cp7s0x145 : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8373248,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,516])
private theorem bp7s0x145 : SqPack.T5.BitTree.pass hh vv cp7s0x145 (7/512) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x145 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x145 _ _ _ (by norm_num) (by norm_num) bp7s0x145
#print axioms gp7s0x145

private noncomputable def cp7s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0xa3 : SqPack.T5.BitTree.pass hh vv cp7s0xa3 (7/512) (17/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa3 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xa3 _ _ _ (by norm_num) (by norm_num) bp7s0xa3
#print axioms gp7s0xa3

private noncomputable def cp7s0xa40 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2094016,6814208,8388352,1047038,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0xa40 : SqPack.T5.BitTree.pass hh vv cp7s0xa40 (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xa40 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xa40 _ _ _ (by norm_num) (by norm_num) bp7s0xa40
#print axioms gp7s0xa40

private noncomputable def cp7s0x1482 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1047038,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x1482 : SqPack.T5.BitTree.pass hh vv cp7s0x1482 (7/512) (17/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1482 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x1482 _ _ _ (by norm_num) (by norm_num) bp7s0x1482
#print axioms gp7s0x1482

private noncomputable def cp7s0x290600 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x290600 : SqPack.T5.BitTree.pass hh vv cp7s0x290600 (7/512) (31/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp7s0x290600 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x290600 _ _ _ (by norm_num) (by norm_num) bp7s0x290600
#print axioms gp7s0x290600

private noncomputable def cp7s0x290601 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x290601 : SqPack.T5.BitTree.pass hh vv cp7s0x290601 (31/2048) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp7s0x290601 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-41/64)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x290601 _ _ _ (by norm_num) (by norm_num) bp7s0x290601
#print axioms gp7s0x290601

private noncomputable def cp7s0x290602 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x290602 : SqPack.T5.BitTree.pass hh vv cp7s0x290602 (7/512) (31/2048) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp7s0x290602 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x290602 _ _ _ (by norm_num) (by norm_num) bp7s0x290602
#print axioms gp7s0x290602

end SqPack.T5.LI.K64_25_1
