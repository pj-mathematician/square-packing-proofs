import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,521216,261892] [127484,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0xf1 : SqPack.T5.BitTree.pass hh vv cp2s0xf1 (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xf1 _ _ _ (by norm_num) (by norm_num) bp2s0xf1
#print axioms gp2s0xf1

private noncomputable def cp2s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,521216,261892] [389628,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x79 : SqPack.T5.BitTree.pass hh vv cp2s0x79 (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x79 _ _ _ (by norm_num) (by norm_num) bp2s0x79
#print axioms gp2s0x79

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [389628,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [29180,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0xf8 : SqPack.T5.BitTree.pass hh vv cp2s0xf8 (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xf8 _ _ _ (by norm_num) (by norm_num) bp2s0xf8
#print axioms gp2s0xf8

private noncomputable def cp2s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [29180,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0xf9 : SqPack.T5.BitTree.pass hh vv cp2s0xf9 (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xf9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xf9 _ _ _ (by norm_num) (by norm_num) bp2s0xf9
#print axioms gp2s0xf9

private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [29180,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

private noncomputable def cp2s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4604,3840,516864,134086624,8373248,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp2s0x1f8 : SqPack.T5.BitTree.pass hh vv cp2s0x1f8 (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1f8 _ _ _ (by norm_num) (by norm_num) bp2s0x1f8
#print axioms gp2s0x1f8

private noncomputable def cp2s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [12796,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x1f9 : SqPack.T5.BitTree.pass hh vv cp2s0x1f9 (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1f9 _ _ _ (by norm_num) (by norm_num) bp2s0x1f9
#print axioms gp2s0x1f9

private noncomputable def cp2s0x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4604,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x1fa : SqPack.T5.BitTree.pass hh vv cp2s0x1fa (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1fa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x1fa _ _ _ (by norm_num) (by norm_num) bp2s0x1fa
#print axioms gp2s0x1fa

end SqPack.T5.LJ.K25_64_0
