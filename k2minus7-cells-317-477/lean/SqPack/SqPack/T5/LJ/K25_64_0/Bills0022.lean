import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x17cf3 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892] [12796,3840,520960,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x17cf3 : SqPack.T5.BitTree.pass hh vv cp2s0x17cf3 (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x17cf3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-99/512)⟩, ⟨(13/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x17cf3 _ _ _ (by norm_num) (by norm_num) bp2s0x17cf3
#print axioms gp2s0x17cf3

private noncomputable def cp2s0x5f3d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892] [12796,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x5f3d : SqPack.T5.BitTree.pass hh vv cp2s0x5f3d (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-49/256)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-49/256)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f3d _ _ _ (by norm_num) (by norm_num) bp2s0x5f3d
#print axioms gp2s0x5f3d

private noncomputable def cp2s0xbe7c : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4600,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0xbe7c : SqPack.T5.BitTree.pass hh vv cp2s0xbe7c (1/512) (3/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe7c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xbe7c _ _ _ (by norm_num) (by norm_num) bp2s0xbe7c
#print axioms gp2s0xbe7c

private noncomputable def cp2s0xbe7d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [4600,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0xbe7d : SqPack.T5.BitTree.pass hh vv cp2s0xbe7d (3/1024) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe7d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xbe7d _ _ _ (by norm_num) (by norm_num) bp2s0xbe7d
#print axioms gp2s0xbe7d

private noncomputable def cp2s0xbe7e : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4344,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0xbe7e : SqPack.T5.BitTree.pass hh vv cp2s0xbe7e (1/512) (3/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe7e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xbe7e _ _ _ (by norm_num) (by norm_num) bp2s0xbe7e
#print axioms gp2s0xbe7e

private noncomputable def cp2s0xbe7f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4600,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0xbe7f : SqPack.T5.BitTree.pass hh vv cp2s0xbe7f (3/1024) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xbe7f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xbe7f _ _ _ (by norm_num) (by norm_num) bp2s0xbe7f
#print axioms gp2s0xbe7f

private noncomputable def cp2s0x2fa : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [12796,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x2fa : SqPack.T5.BitTree.pass hh vv cp2s0x2fa (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2fa _ _ _ (by norm_num) (by norm_num) bp2s0x2fa
#print axioms gp2s0x2fa

private noncomputable def cp2s0xbec : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [12796,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0xbec : SqPack.T5.BitTree.pass hh vv cp2s0xbec (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xbec : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xbec _ _ _ (by norm_num) (by norm_num) bp2s0xbec
#print axioms gp2s0xbec

private noncomputable def cp2s0x5f68 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4600,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x5f68 : SqPack.T5.BitTree.pass hh vv cp2s0x5f68 (1/512) (3/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f68 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f68 _ _ _ (by norm_num) (by norm_num) bp2s0x5f68
#print axioms gp2s0x5f68

end SqPack.T5.LJ.K25_64_0
