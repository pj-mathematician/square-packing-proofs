import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,159492] [4600,2304,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s10x3c : SqPack.T5.BitTree.pass hh vv cp2s10x3c (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x3c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x3c _ _ _ (by norm_num) (by norm_num) bp2s10x3c
#print axioms gp2s10x3c

private noncomputable def cp2s10x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6682720,130832,914272,4186336,389184,520192,257796] [4344,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s10x3d : SqPack.T5.BitTree.pass hh vv cp2s10x3d (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x3d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x3d _ _ _ (by norm_num) (by norm_num) bp2s10x3d
#print axioms gp2s10x3d

private noncomputable def cp2s10x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [4600,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s10x1f : SqPack.T5.BitTree.pass hh vv cp2s10x1f (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x1f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x1f _ _ _ (by norm_num) (by norm_num) bp2s10x1f
#print axioms gp2s10x1f

private noncomputable def cp2s11x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,523968,521472,3584] [520700,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp2s11x8 : SqPack.T5.BitTree.pass hh vv cp2s11x8 (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x8 _ _ _ (by norm_num) (by norm_num) bp2s11x8
#print axioms gp2s11x8

private noncomputable def cp2s11x9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4190432,523456,521472,139012] [520700,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s11x9 : SqPack.T5.BitTree.pass hh vv cp2s11x9 (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x9 _ _ _ (by norm_num) (by norm_num) bp2s11x9
#print axioms gp2s11x9

private noncomputable def cp2s11x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,523456,521472,3584] [127484,3840,254720,134217696,8373760,507904,4128768,2093440,6814208,8388352,1046782,0])
private theorem bp2s11x28 : SqPack.T5.BitTree.pass hh vv cp2s11x28 (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x28 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x28 _ _ _ (by norm_num) (by norm_num) bp2s11x28
#print axioms gp2s11x28

private noncomputable def cp2s11xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,521216,0] [29180,3840,254208,134217696,8373760,507904,4128768,2093184,6552064,8388352,1046782,0])
private theorem bp2s11xa4 : SqPack.T5.BitTree.pass hh vv cp2s11xa4 (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11xa4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11xa4 _ _ _ (by norm_num) (by norm_num) bp2s11xa4
#print axioms gp2s11xa4

private noncomputable def cp2s11xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,95232,3801216,4120832,6682720,130832,914272,4186336,389184,521216,134660] [29180,2304,254208,134201312,4179456,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s11xa5 : SqPack.T5.BitTree.pass hh vv cp2s11xa5 (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s11xa5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11xa5 _ _ _ (by norm_num) (by norm_num) bp2s11xa5
#print axioms gp2s11xa5

private noncomputable def cp2s11x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,95232,3801216,4120832,6682720,130832,914272,4186336,389184,521216,134660] [29180,2048,254208,134201312,4179456,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s11x53 : SqPack.T5.BitTree.pass hh vv cp2s11x53 (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x53 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x53 _ _ _ (by norm_num) (by norm_num) bp2s11x53
#print axioms gp2s11x53

end SqPack.T5.LE.K25_64_1
