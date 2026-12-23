import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2bf : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,159492] [200,2304,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s4x2bf : SqPack.T5.BitTree.pass hh vv cp2s4x2bf (1/64) (17/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x2bf : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4x2bf _ _ _ (by norm_num) (by norm_num) bp2s4x2bf
#print axioms gp2s4x2bf

private noncomputable def cp2s4xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389120,520192,159492] [94716,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s4xb0 : SqPack.T5.BitTree.pass hh vv cp2s4xb0 (1/64) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xb0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xb0 _ _ _ (by norm_num) (by norm_num) bp2s4xb0
#print axioms gp2s4xb0

private noncomputable def cp2s4xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6674528,130832,913760,4186208,389120,520192,257796] [94716,0,254208,134070240,4177920,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s4xb1 : SqPack.T5.BitTree.pass hh vv cp2s4xb1 (1/64) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xb1 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xb1 _ _ _ (by norm_num) (by norm_num) bp2s4xb1
#print axioms gp2s4xb1

private noncomputable def cp2s4xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,159492] [29180,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s4xb2 : SqPack.T5.BitTree.pass hh vv cp2s4xb2 (1/64) (17/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xb2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xb2 _ _ _ (by norm_num) (by norm_num) bp2s4xb2
#print axioms gp2s4xb2

private noncomputable def cp2s4xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,913760,4186208,389120,520192,257796] [20988,2048,254208,134070240,4177920,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s4xb3 : SqPack.T5.BitTree.pass hh vv cp2s4xb3 (1/64) (17/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xb3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xb3 _ _ _ (by norm_num) (by norm_num) bp2s4xb3
#print axioms gp2s4xb3

private noncomputable def cp2s4x2d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [29180,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s4x2d : SqPack.T5.BitTree.pass hh vv cp2s4x2d (1/64) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x2d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4x2d _ _ _ (by norm_num) (by norm_num) bp2s4x2d
#print axioms gp2s4x2d

private noncomputable def cp2s4xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,159492] [4604,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s4xb8 : SqPack.T5.BitTree.pass hh vv cp2s4xb8 (1/64) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xb8 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xb8 _ _ _ (by norm_num) (by norm_num) bp2s4xb8
#print axioms gp2s4xb8

private noncomputable def cp2s4xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,257796] [4600,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s4xb9 : SqPack.T5.BitTree.pass hh vv cp2s4xb9 (1/64) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xb9 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xb9 _ _ _ (by norm_num) (by norm_num) bp2s4xb9
#print axioms gp2s4xb9

private noncomputable def cp2s4xba : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,159492] [4600,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s4xba : SqPack.T5.BitTree.pass hh vv cp2s4xba (1/64) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xba : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xba _ _ _ (by norm_num) (by norm_num) bp2s4xba
#print axioms gp2s4xba

end SqPack.T5.LE.K25_64_1
