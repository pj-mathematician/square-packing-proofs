import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x11e8 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,16132])
private theorem bp7s0x11e8 : SqPack.T5.BitTree.pass hh vv cp7s0x11e8 (1/2048) (1/1024) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x11e8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x11e8 _ _ _ (by norm_num) (by norm_num) bp7s0x11e8
#print axioms gp7s0x11e8

private noncomputable def cp7s0x23d2 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp7s0x23d2 : SqPack.T5.BitTree.pass hh vv cp7s0x23d2 (1/2048) (1/1024) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-3/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x23d2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-3/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x23d2 _ _ _ (by norm_num) (by norm_num) bp7s0x23d2
#print axioms gp7s0x23d2

private noncomputable def cp7s0x47a6 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp7s0x47a6 : SqPack.T5.BitTree.pass hh vv cp7s0x47a6 (1/2048) (1/1024) ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x47a6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x47a6 _ _ _ (by norm_num) (by norm_num) bp7s0x47a6
#print axioms gp7s0x47a6

private noncomputable def cp7s0x47a7 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,48900])
private theorem bp7s0x47a7 : SqPack.T5.BitTree.pass hh vv cp7s0x47a7 (1/2048) (1/1024) ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x47a7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/64)⟩, ⟨(13/2), (-1/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x47a7 _ _ _ (by norm_num) (by norm_num) bp7s0x47a7
#print axioms gp7s0x47a7

private noncomputable def cp7s0x23d4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,520960,134086624,8372224,507904,4161536,2093440,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,16132])
private theorem bp7s0x23d4 : SqPack.T5.BitTree.pass hh vv cp7s0x23d4 (1/2048) (1/1024) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x23d4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x23d4 _ _ _ (by norm_num) (by norm_num) bp7s0x23d4
#print axioms gp7s0x23d4

private noncomputable def cp7s0x8f54 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,16132])
private theorem bp7s0x8f54 : SqPack.T5.BitTree.pass hh vv cp7s0x8f54 (1/2048) (1/1024) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), (-1/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8f54 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), (-1/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x8f54 _ _ _ (by norm_num) (by norm_num) bp7s0x8f54
#print axioms gp7s0x8f54

private noncomputable def cp7s0x23d54 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,16132])
private theorem bp7s0x23d54 : SqPack.T5.BitTree.pass hh vv cp7s0x23d54 (1/2048) (1/1024) ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), (-1/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x23d54 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), (-1/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x23d54 _ _ _ (by norm_num) (by norm_num) bp7s0x23d54
#print axioms gp7s0x23d54

private noncomputable def cp7s0x23d55 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,48900])
private theorem bp7s0x23d55 : SqPack.T5.BitTree.pass hh vv cp7s0x23d55 (1/2048) (1/1024) ⟨⟨(13/2), (-1/256)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x23d55 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/256)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x23d55 _ _ _ (by norm_num) (by norm_num) bp7s0x23d55
#print axioms gp7s0x23d55

private noncomputable def cp7s0x11eab : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,44804])
private theorem bp7s0x11eab : SqPack.T5.BitTree.pass hh vv cp7s0x11eab (1/2048) (1/1024) ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x11eab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x11eab _ _ _ (by norm_num) (by norm_num) bp7s0x11eab
#print axioms gp7s0x11eab

end SqPack.T5.LF.K64_25_0
