import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,137728] [20680,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s10xb9 : SqPack.T5.BitTree.pass hh vv cp2s10xb9 (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xb9 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10xb9 _ _ _ (by norm_num) (by norm_num) bp2s10xb9
#print axioms gp2s10xb9

private noncomputable def cp2s10x5d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [20680,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s10x5d : SqPack.T5.BitTree.pass hh vv cp2s10x5d (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x5d : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x5d _ _ _ (by norm_num) (by norm_num) bp2s10x5d
#print axioms gp2s10x5d

private noncomputable def cp2s10x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,139012] [12796,3840,254720,134217696,8373760,507904,4128768,2093184,6813696,8380160,1046782,0])
private theorem bp2s10x2f : SqPack.T5.BitTree.pass hh vv cp2s10x2f (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x2f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x2f _ _ _ (by norm_num) (by norm_num) bp2s10x2f
#print axioms gp2s10x2f

private noncomputable def cp2s10x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,392384,521216,159492] [389628,2304,254208,134201312,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s10x18 : SqPack.T5.BitTree.pass hh vv cp2s10x18 (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x18 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x18 _ _ _ (by norm_num) (by norm_num) bp2s10x18
#print axioms gp2s10x18

private noncomputable def cp2s10x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,2023680,6674528,130832,913760,4186208,389120,521216,257796] [356860,0,246016,117293024,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s10x19 : SqPack.T5.BitTree.pass hh vv cp2s10x19 (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x19 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x19 _ _ _ (by norm_num) (by norm_num) bp2s10x19
#print axioms gp2s10x19

private noncomputable def cp2s10xd : SqPack.T5.BitTree.Cert := (.leaf [0,65284,95232,3801216,4120832,6813792,130832,914272,4186336,391232,521216,257796] [356860,2304,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s10xd : SqPack.T5.BitTree.pass hh vv cp2s10xd (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10xd : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10xd _ _ _ (by norm_num) (by norm_num) bp2s10xd
#print axioms gp2s10xd

private noncomputable def cp2s10x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6682720,130832,913760,4186208,389120,521216,159492] [94716,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s10x38 : SqPack.T5.BitTree.pass hh vv cp2s10x38 (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x38 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x38 _ _ _ (by norm_num) (by norm_num) bp2s10x38
#print axioms gp2s10x38

private noncomputable def cp2s10x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6674528,130832,913760,4186208,389120,520192,257796] [29176,0,254208,134070240,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s10x39 : SqPack.T5.BitTree.pass hh vv cp2s10x39 (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x39 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x39 _ _ _ (by norm_num) (by norm_num) bp2s10x39
#print axioms gp2s10x39

private noncomputable def cp2s10x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,261892] [20988,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s10x1d : SqPack.T5.BitTree.pass hh vv cp2s10x1d (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x1d _ _ _ (by norm_num) (by norm_num) bp2s10x1d
#print axioms gp2s10x1d

end SqPack.T5.LE.K25_64_1
