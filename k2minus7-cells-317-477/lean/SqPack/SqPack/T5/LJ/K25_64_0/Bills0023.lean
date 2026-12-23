import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5f69 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [4344,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x5f69 : SqPack.T5.BitTree.pass hh vv cp2s0x5f69 (3/1024) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f69 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f69 _ _ _ (by norm_num) (by norm_num) bp2s0x5f69
#print axioms gp2s0x5f69

private noncomputable def cp2s0x5f6a : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4344,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x5f6a : SqPack.T5.BitTree.pass hh vv cp2s0x5f6a (1/512) (3/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f6a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f6a _ _ _ (by norm_num) (by norm_num) bp2s0x5f6a
#print axioms gp2s0x5f6a

private noncomputable def cp2s0x5f6b : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [4328,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x5f6b : SqPack.T5.BitTree.pass hh vv cp2s0x5f6b (3/1024) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f6b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f6b _ _ _ (by norm_num) (by norm_num) bp2s0x5f6b
#print axioms gp2s0x5f6b

private noncomputable def cp2s0x2fb6 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [12796,3840,516864,134086624,8373248,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x2fb6 : SqPack.T5.BitTree.pass hh vv cp2s0x2fb6 (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fb6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2fb6 _ _ _ (by norm_num) (by norm_num) bp2s0x2fb6
#print axioms gp2s0x2fb6

private noncomputable def cp2s0xbedc : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130560,4063360,4191104,8386672,130864,1045472,4186336,520384,520192,261892] [12796,3840,520960,134217696,8373760,512000,4161536,2093056,8387584,8380160,1046782,0])
private theorem bp2s0xbedc : SqPack.T5.BitTree.pass hh vv cp2s0xbedc (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xbedc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-21/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xbedc _ _ _ (by norm_num) (by norm_num) bp2s0xbedc
#print axioms gp2s0xbedc

private noncomputable def cp2s0x5f6e8 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [72,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x5f6e8 : SqPack.T5.BitTree.pass hh vv cp2s0x5f6e8 (1/512) (3/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f6e8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f6e8 _ _ _ (by norm_num) (by norm_num) bp2s0x5f6e8
#print axioms gp2s0x5f6e8

private noncomputable def cp2s0x5f6e9 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892] [64,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x5f6e9 : SqPack.T5.BitTree.pass hh vv cp2s0x5f6e9 (3/1024) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f6e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f6e9 _ _ _ (by norm_num) (by norm_num) bp2s0x5f6e9
#print axioms gp2s0x5f6e9

private noncomputable def cp2s0x5f6ea : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x5f6ea : SqPack.T5.BitTree.pass hh vv cp2s0x5f6ea (1/512) (3/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f6ea : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f6ea _ _ _ (by norm_num) (by norm_num) bp2s0x5f6ea
#print axioms gp2s0x5f6ea

private noncomputable def cp2s0x5f6eb : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x5f6eb : SqPack.T5.BitTree.pass hh vv cp2s0x5f6eb (3/1024) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f6eb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-11/64)⟩, ⟨(13/2), (-43/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x5f6eb _ _ _ (by norm_num) (by norm_num) bp2s0x5f6eb
#print axioms gp2s0x5f6eb

end SqPack.T5.LJ.K25_64_0
