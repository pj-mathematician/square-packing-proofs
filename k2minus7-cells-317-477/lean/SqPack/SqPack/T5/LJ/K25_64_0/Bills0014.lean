import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x55d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4604,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x55d : SqPack.T5.BitTree.pass hh vv cp2s0x55d (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x55d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x55d _ _ _ (by norm_num) (by norm_num) bp2s0x55d
#print axioms gp2s0x55d

private noncomputable def cp2s0x2af : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [4604,3840,254208,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x2af : SqPack.T5.BitTree.pass hh vv cp2s0x2af (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2af : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2af _ _ _ (by norm_num) (by norm_num) bp2s0x2af
#print axioms gp2s0x2af

private noncomputable def cp2s0xac : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4124928,7338080,130864,1045344,4190432,522432,521216,261892] [1044988,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp2s0xac : SqPack.T5.BitTree.pass hh vv cp2s0xac (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0xac _ _ _ (by norm_num) (by norm_num) bp2s0xac
#print axioms gp2s0xac

private noncomputable def cp2s0x2b4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892] [324092,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0])
private theorem bp2s0x2b4 : SqPack.T5.BitTree.pass hh vv cp2s0x2b4 (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2b4 _ _ _ (by norm_num) (by norm_num) bp2s0x2b4
#print axioms gp2s0x2b4

private noncomputable def cp2s0x2b5 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [324092,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x2b5 : SqPack.T5.BitTree.pass hh vv cp2s0x2b5 (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2b5 _ _ _ (by norm_num) (by norm_num) bp2s0x2b5
#print axioms gp2s0x2b5

private noncomputable def cp2s0x15b : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [291324,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x15b : SqPack.T5.BitTree.pass hh vv cp2s0x15b (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x15b _ _ _ (by norm_num) (by norm_num) bp2s0x15b
#print axioms gp2s0x15b

private noncomputable def cp2s0x2b8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [29180,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s0x2b8 : SqPack.T5.BitTree.pass hh vv cp2s0x2b8 (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2b8 _ _ _ (by norm_num) (by norm_num) bp2s0x2b8
#print axioms gp2s0x2b8

private noncomputable def cp2s0x2b9 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [29180,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x2b9 : SqPack.T5.BitTree.pass hh vv cp2s0x2b9 (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x2b9 _ _ _ (by norm_num) (by norm_num) bp2s0x2b9
#print axioms gp2s0x2b9

private noncomputable def cp2s0x15d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,261892] [29180,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s0x15d : SqPack.T5.BitTree.pass hh vv cp2s0x15d (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s0x15d _ _ _ (by norm_num) (by norm_num) bp2s0x15d
#print axioms gp2s0x15d

end SqPack.T5.LJ.K25_64_0
