import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2fb76 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892] [12796,3840,520960,134217696,8373760,507904,4161536,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x2fb76 : SqPack.T5.BitTree.pass hh vv cp2s0x2fb76 (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fb76 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2fb76 _ _ _ (by norm_num) (by norm_num) bp2s0x2fb76
#print axioms gp2s0x2fb76

private noncomputable def cp2s0x5f6ee0 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x5f6ee0 : SqPack.T5.BitTree.pass hh vv cp2s0x5f6ee0 (1/512) (3/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-171/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f6ee0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-171/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f6ee0 _ _ _ (by norm_num) (by norm_num) bp2s0x5f6ee0
#print axioms gp2s0x5f6ee0

private noncomputable def cp2s0x5f6ee1 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x5f6ee1 : SqPack.T5.BitTree.pass hh vv cp2s0x5f6ee1 (3/1024) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-171/1024)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f6ee1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-171/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f6ee1 _ _ _ (by norm_num) (by norm_num) bp2s0x5f6ee1
#print axioms gp2s0x5f6ee1

private noncomputable def cp2s0x2fb771 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892] [4344,3840,520960,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x2fb771 : SqPack.T5.BitTree.pass hh vv cp2s0x2fb771 (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-171/1024)⟩, ⟨(13/2), (-85/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fb771 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-171/1024)⟩, ⟨(13/2), (-85/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2fb771 _ _ _ (by norm_num) (by norm_num) bp2s0x2fb771
#print axioms gp2s0x2fb771

private noncomputable def cp2s0x17dbb9 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892] [4328,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x17dbb9 : SqPack.T5.BitTree.pass hh vv cp2s0x17dbb9 (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-85/512)⟩, ⟨(13/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x17dbb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(13/2), (-85/512)⟩, ⟨(13/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x17dbb9 _ _ _ (by norm_num) (by norm_num) bp2s0x17dbb9
#print axioms gp2s0x17dbb9

private noncomputable def cp2s0xbeddd : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0xbeddd : SqPack.T5.BitTree.pass hh vv cp2s0xbeddd (1/512) (1/256) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xbeddd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xbeddd _ _ _ (by norm_num) (by norm_num) bp2s0xbeddd
#print axioms gp2s0xbeddd

private noncomputable def cp2s0x5f6ef : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892] [0,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x5f6ef : SqPack.T5.BitTree.pass hh vv cp2s0x5f6ef (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f6ef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-43/256)⟩, ⟨(13/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f6ef _ _ _ (by norm_num) (by norm_num) bp2s0x5f6ef
#print axioms gp2s0x5f6ef

private noncomputable def cp2s0x5f6f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892] [4344,3840,520960,134217696,8373760,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x5f6f : SqPack.T5.BitTree.pass hh vv cp2s0x5f6f (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-21/128)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f6f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-21/128)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f6f _ _ _ (by norm_num) (by norm_num) bp2s0x5f6f
#print axioms gp2s0x5f6f

private noncomputable def cp2s0x5f7 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [4600,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x5f7 : SqPack.T5.BitTree.pass hh vv cp2s0x5f7 (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f7 _ _ _ (by norm_num) (by norm_num) bp2s0x5f7
#print axioms gp2s0x5f7

end SqPack.T5.LJ.K25_64_0
