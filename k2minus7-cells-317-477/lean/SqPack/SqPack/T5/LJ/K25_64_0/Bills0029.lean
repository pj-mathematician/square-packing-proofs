import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6cd : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [4600,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x6cd : SqPack.T5.BitTree.pass hh vv cp2s0x6cd (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6cd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x6cd _ _ _ (by norm_num) (by norm_num) bp2s0x6cd
#print axioms gp2s0x6cd

private noncomputable def cp2s0x6ce : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,134660] [4600,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x6ce : SqPack.T5.BitTree.pass hh vv cp2s0x6ce (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6ce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x6ce _ _ _ (by norm_num) (by norm_num) bp2s0x6ce
#print axioms gp2s0x6ce

private noncomputable def cp2s0x6cf : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,134660] [4344,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x6cf : SqPack.T5.BitTree.pass hh vv cp2s0x6cf (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6cf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x6cf _ _ _ (by norm_num) (by norm_num) bp2s0x6cf
#print axioms gp2s0x6cf

private noncomputable def cp2s0x368 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,139012] [29180,3840,516864,134086624,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x368 : SqPack.T5.BitTree.pass hh vv cp2s0x368 (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x368 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x368 _ _ _ (by norm_num) (by norm_num) bp2s0x368
#print axioms gp2s0x368

private noncomputable def cp2s0x369 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,139012] [12796,3840,516864,134217696,8373760,507904,4128768,2093184,8386560,8380160,1046782,0])
private theorem bp2s0x369 : SqPack.T5.BitTree.pass hh vv cp2s0x369 (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x369 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x369 _ _ _ (by norm_num) (by norm_num) bp2s0x369
#print axioms gp2s0x369

private noncomputable def cp2s0x6d4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [4600,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x6d4 : SqPack.T5.BitTree.pass hh vv cp2s0x6d4 (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6d4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x6d4 _ _ _ (by norm_num) (by norm_num) bp2s0x6d4
#print axioms gp2s0x6d4

private noncomputable def cp2s0x6d5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [4604,3840,254720,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x6d5 : SqPack.T5.BitTree.pass hh vv cp2s0x6d5 (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6d5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x6d5 _ _ _ (by norm_num) (by norm_num) bp2s0x6d5
#print axioms gp2s0x6d5

private noncomputable def cp2s0x6d6 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,134916] [4344,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x6d6 : SqPack.T5.BitTree.pass hh vv cp2s0x6d6 (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6d6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x6d6 _ _ _ (by norm_num) (by norm_num) bp2s0x6d6
#print axioms gp2s0x6d6

private noncomputable def cp2s0x6d7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [4600,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x6d7 : SqPack.T5.BitTree.pass hh vv cp2s0x6d7 (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x6d7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x6d7 _ _ _ (by norm_num) (by norm_num) bp2s0x6d7
#print axioms gp2s0x6d7

end SqPack.T5.LJ.K25_64_0
