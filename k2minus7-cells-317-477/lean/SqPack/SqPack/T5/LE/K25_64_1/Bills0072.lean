import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [12796,3328,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s8x2d : SqPack.T5.BitTree.pass hh vv cp2s8x2d (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x2d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x2d _ _ _ (by norm_num) (by norm_num) bp2s8x2d
#print axioms gp2s8x2d

private noncomputable def cp2s8x5c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4191136,8386672,130872,1045472,4186336,520384,522240,139012] [29180,3968,520960,134217696,8373760,514048,4161536,2096064,8387584,8380160,1046782,0])
private theorem bp2s8x5c : SqPack.T5.BitTree.pass hh vv cp2s8x5c (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x5c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x5c _ _ _ (by norm_num) (by norm_num) bp2s8x5c
#print axioms gp2s8x5c

private noncomputable def cp2s8x5d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,139012] [29180,3840,516864,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s8x5d : SqPack.T5.BitTree.pass hh vv cp2s8x5d (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x5d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x5d _ _ _ (by norm_num) (by norm_num) bp2s8x5d
#print axioms gp2s8x5d

private noncomputable def cp2s8x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,139012] [12796,3840,516864,134217696,8373760,507904,4128768,2094016,8386560,8380160,1046782,0])
private theorem bp2s8x2f : SqPack.T5.BitTree.pass hh vv cp2s8x2f (3/128) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x2f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x2f _ _ _ (by norm_num) (by norm_num) bp2s8x2f
#print axioms gp2s8x2f

private noncomputable def cp2s8x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,390144,521216,159492] [487932,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s8x18 : SqPack.T5.BitTree.pass hh vv cp2s8x18 (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x18 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x18 _ _ _ (by norm_num) (by norm_num) bp2s8x18
#print axioms gp2s8x18

private noncomputable def cp2s8x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,2023680,6674528,130832,913760,4186208,389120,521216,257796] [356860,0,246016,134070240,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s8x19 : SqPack.T5.BitTree.pass hh vv cp2s8x19 (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x19 _ _ _ (by norm_num) (by norm_num) bp2s8x19
#print axioms gp2s8x19

private noncomputable def cp2s8xd : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,390336,521216,261892] [356860,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s8xd : SqPack.T5.BitTree.pass hh vv cp2s8xd (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xd : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8xd _ _ _ (by norm_num) (by norm_num) bp2s8xd
#print axioms gp2s8xd

private noncomputable def cp2s8x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389120,520192,159492] [29180,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s8x38 : SqPack.T5.BitTree.pass hh vv cp2s8x38 (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x38 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x38 _ _ _ (by norm_num) (by norm_num) bp2s8x38
#print axioms gp2s8x38

private noncomputable def cp2s8x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6674528,130832,913760,4186208,389120,521216,257796] [20988,2048,254208,134070240,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s8x39 : SqPack.T5.BitTree.pass hh vv cp2s8x39 (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x39 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x39 _ _ _ (by norm_num) (by norm_num) bp2s8x39
#print axioms gp2s8x39

end SqPack.T5.LE.K25_64_1
