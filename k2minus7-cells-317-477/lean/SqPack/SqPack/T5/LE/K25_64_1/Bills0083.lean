import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11xd : SqPack.T5.BitTree.Cert := (.leaf [0,65284,95232,3801216,4120832,6682720,130832,914272,4186336,390208,521216,257796] [487932,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s11xd : SqPack.T5.BitTree.pass hh vv cp2s11xd (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11xd _ _ _ (by norm_num) (by norm_num) bp2s11xd
#print axioms gp2s11xd

private noncomputable def cp2s11x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6682720,130832,913760,4186208,389120,521216,159492] [94716,2048,254208,134070240,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s11x38 : SqPack.T5.BitTree.pass hh vv cp2s11x38 (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x38 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x38 _ _ _ (by norm_num) (by norm_num) bp2s11x38
#print axioms gp2s11x38

private noncomputable def cp2s11x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6674528,130832,913760,4186208,389120,521216,257796] [29176,0,246016,134070240,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s11x39 : SqPack.T5.BitTree.pass hh vv cp2s11x39 (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x39 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x39 _ _ _ (by norm_num) (by norm_num) bp2s11x39
#print axioms gp2s11x39

private noncomputable def cp2s11x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,95232,3801216,4120832,6813792,130832,914272,4186304,389184,521216,261892] [29180,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s11x1d : SqPack.T5.BitTree.pass hh vv cp2s11x1d (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x1d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x1d _ _ _ (by norm_num) (by norm_num) bp2s11x1d
#print axioms gp2s11x1d

private noncomputable def cp2s11x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,159492] [4600,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s11x3c : SqPack.T5.BitTree.pass hh vv cp2s11x3c (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x3c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x3c _ _ _ (by norm_num) (by norm_num) bp2s11x3c
#print axioms gp2s11x3c

private noncomputable def cp2s11x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6682720,130832,914272,4186336,389184,520192,257796] [4344,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s11x3d : SqPack.T5.BitTree.pass hh vv cp2s11x3d (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x3d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x3d _ _ _ (by norm_num) (by norm_num) bp2s11x3d
#print axioms gp2s11x3d

private noncomputable def cp2s11x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,257796] [4600,3840,254208,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s11x1f : SqPack.T5.BitTree.pass hh vv cp2s11x1f (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x1f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x1f _ _ _ (by norm_num) (by norm_num) bp2s11x1f
#print axioms gp2s11x1f

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [6144,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,0] [0,3840,123648,50331616,8373760,507904,4128768,2094016,260608,4194048,1047038,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [6144,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,0] [0,3840,123648,50331616,8373760,507904,4128768,2094016,4454912,8388352,1047038,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

end SqPack.T5.LE.K25_64_1
