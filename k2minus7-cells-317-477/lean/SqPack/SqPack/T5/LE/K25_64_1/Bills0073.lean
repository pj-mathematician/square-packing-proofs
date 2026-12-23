import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,520384,521216,261892] [20988,2304,254208,134217696,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s8x1d : SqPack.T5.BitTree.pass hh vv cp2s8x1d (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x1d _ _ _ (by norm_num) (by norm_num) bp2s8x1d
#print axioms gp2s8x1d

private noncomputable def cp2s8x78 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,159492] [4600,2304,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s8x78 : SqPack.T5.BitTree.pass hh vv cp2s8x78 (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x78 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x78 _ _ _ (by norm_num) (by norm_num) bp2s8x78
#print axioms gp2s8x78

private noncomputable def cp2s8x79 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186208,389184,520192,257796] [4344,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s8x79 : SqPack.T5.BitTree.pass hh vv cp2s8x79 (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x79 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x79 _ _ _ (by norm_num) (by norm_num) bp2s8x79
#print axioms gp2s8x79

private noncomputable def cp2s8x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4600,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s8x3d : SqPack.T5.BitTree.pass hh vv cp2s8x3d (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x3d : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x3d _ _ _ (by norm_num) (by norm_num) bp2s8x3d
#print axioms gp2s8x3d

private noncomputable def cp2s8x7c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,159492] [4600,2304,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s8x7c : SqPack.T5.BitTree.pass hh vv cp2s8x7c (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x7c : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x7c _ _ _ (by norm_num) (by norm_num) bp2s8x7c
#print axioms gp2s8x7c

private noncomputable def cp2s8x7d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186208,389184,520192,257796] [4344,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s8x7d : SqPack.T5.BitTree.pass hh vv cp2s8x7d (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x7d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x7d _ _ _ (by norm_num) (by norm_num) bp2s8x7d
#print axioms gp2s8x7d

private noncomputable def cp2s8x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [4600,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s8x3f : SqPack.T5.BitTree.pass hh vv cp2s8x3f (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x3f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x3f _ _ _ (by norm_num) (by norm_num) bp2s8x3f
#print axioms gp2s8x3f

private noncomputable def cp2s9x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,523456,521472,3588] [389628,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp2s9x8 : SqPack.T5.BitTree.pass hh vv cp2s9x8 (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s9x8 _ _ _ (by norm_num) (by norm_num) bp2s9x8
#print axioms gp2s9x8

private noncomputable def cp2s9x9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,523456,521984,139012] [520700,3840,516864,134217696,8373760,507904,4128768,2094016,7862272,8380160,1046782,0])
private theorem bp2s9x9 : SqPack.T5.BitTree.pass hh vv cp2s9x9 (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s9x9 _ _ _ (by norm_num) (by norm_num) bp2s9x9
#print axioms gp2s9x9

end SqPack.T5.LE.K25_64_1
