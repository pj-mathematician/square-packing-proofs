import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x290603 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x290603 : SqPack.T5.BitTree.pass hh vv cp7s0x290603 (31/2048) (17/1024) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ = true := by decide +kernel
theorem gp7s0x290603 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (-41/64)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x290603 _ _ _ (by norm_num) (by norm_num) bp7s0x290603
#print axioms gp7s0x290603

private noncomputable def cp7s0xa4181 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0xa4181 : SqPack.T5.BitTree.pass hh vv cp7s0xa4181 (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩⟩ = true := by decide +kernel
theorem gp7s0xa4181 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xa4181 _ _ _ (by norm_num) (by norm_num) bp7s0xa4181
#print axioms gp7s0xa4181

private noncomputable def cp7s0x520c1 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1047038,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x520c1 : SqPack.T5.BitTree.pass hh vv cp7s0x520c1 (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp7s0x520c1 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x520c1 _ _ _ (by norm_num) (by norm_num) bp7s0x520c1
#print axioms gp7s0x520c1

private noncomputable def cp7s0x29061 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093504,6814208,8388352,1047038,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x29061 : SqPack.T5.BitTree.pass hh vv cp7s0x29061 (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(6401/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp7s0x29061 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(6401/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x29061 _ _ _ (by norm_num) (by norm_num) bp7s0x29061
#print axioms gp7s0x29061

private noncomputable def cp7s0x14831 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093184,6814208,8388352,1047038,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x14831 : SqPack.T5.BitTree.pass hh vv cp7s0x14831 (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp7s0x14831 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x14831 _ _ _ (by norm_num) (by norm_num) bp7s0x14831
#print axioms gp7s0x14831

private noncomputable def cp7s0xa419 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093184,6814208,8388352,1047038,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0xa419 : SqPack.T5.BitTree.pass hh vv cp7s0xa419 (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp7s0xa419 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3201/1280), (63/64)⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xa419 _ _ _ (by norm_num) (by norm_num) bp7s0xa419
#print axioms gp7s0xa419

private noncomputable def cp7s0x520d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093184,6814208,8388352,1047038,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x520d : SqPack.T5.BitTree.pass hh vv cp7s0x520d (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x520d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x520d _ _ _ (by norm_num) (by norm_num) bp7s0x520d
#print axioms gp7s0x520d

private noncomputable def cp7s0x2907 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093184,6814208,8388352,1047038,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x2907 : SqPack.T5.BitTree.pass hh vv cp7s0x2907 (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x2907 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2907 _ _ _ (by norm_num) (by norm_num) bp7s0x2907
#print axioms gp7s0x2907

private noncomputable def cp7s0x521 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373760,507904,4128768,2093184,6814208,8388352,1047038,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x521 : SqPack.T5.BitTree.pass hh vv cp7s0x521 (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x521 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x521 _ _ _ (by norm_num) (by norm_num) bp7s0x521
#print axioms gp7s0x521

end SqPack.T5.LI.K64_25_1
