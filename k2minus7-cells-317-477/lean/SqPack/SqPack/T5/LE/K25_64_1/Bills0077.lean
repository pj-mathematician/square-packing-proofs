import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,523968,521472,139012] [520700,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s10x9 : SqPack.T5.BitTree.pass hh vv cp2s10x9 (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x9 _ _ _ (by norm_num) (by norm_num) bp2s10x9
#print axioms gp2s10x9

private noncomputable def cp2s10x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,523456,521216,3584] [127484,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp2s10x28 : SqPack.T5.BitTree.pass hh vv cp2s10x28 (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x28 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x28 _ _ _ (by norm_num) (by norm_num) bp2s10x28
#print axioms gp2s10x28

private noncomputable def cp2s10xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,521216,0] [29180,3840,254720,134201312,8373760,507904,4128768,2093184,6552064,8388352,1046782,0])
private theorem bp2s10xa4 : SqPack.T5.BitTree.pass hh vv cp2s10xa4 (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10xa4 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10xa4 _ _ _ (by norm_num) (by norm_num) bp2s10xa4
#print axioms gp2s10xa4

private noncomputable def cp2s10xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,134660] [29180,2304,254208,134201312,4179456,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s10xa5 : SqPack.T5.BitTree.pass hh vv cp2s10xa5 (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xa5 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10xa5 _ _ _ (by norm_num) (by norm_num) bp2s10xa5
#print axioms gp2s10xa5

private noncomputable def cp2s10x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,134660] [29180,2304,254208,134201312,4179456,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s10x53 : SqPack.T5.BitTree.pass hh vv cp2s10x53 (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x53 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x53 _ _ _ (by norm_num) (by norm_num) bp2s10x53
#print axioms gp2s10x53

private noncomputable def cp2s10x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,522432,521216,134916] [94716,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s10x15 : SqPack.T5.BitTree.pass hh vv cp2s10x15 (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x15 _ _ _ (by norm_num) (by norm_num) bp2s10x15
#print axioms gp2s10x15

private noncomputable def cp2s10x160 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0] [29180,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s10x160 : SqPack.T5.BitTree.pass hh vv cp2s10x160 (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x160 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x160 _ _ _ (by norm_num) (by norm_num) bp2s10x160
#print axioms gp2s10x160

private noncomputable def cp2s10x584 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s10x584 : SqPack.T5.BitTree.pass hh vv cp2s10x584 (7/256) (57/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x584 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x584 _ _ _ (by norm_num) (by norm_num) bp2s10x584
#print axioms gp2s10x584

private noncomputable def cp2s10x585 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s10x585 : SqPack.T5.BitTree.pass hh vv cp2s10x585 (57/2048) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x585 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x585 _ _ _ (by norm_num) (by norm_num) bp2s10x585
#print axioms gp2s10x585

end SqPack.T5.LE.K25_64_1
