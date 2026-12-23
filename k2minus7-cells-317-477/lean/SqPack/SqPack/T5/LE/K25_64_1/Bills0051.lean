import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x25 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,95232,3801216,4120832,6682720,130832,914272,4190432,391232,521216,257796] [1044988,2048,254208,134070240,4177920,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s5x25 : SqPack.T5.BitTree.pass hh vv cp2s5x25 (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x25 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x25 _ _ _ (by norm_num) (by norm_num) bp2s5x25
#print axioms gp2s5x25

private noncomputable def cp2s5x98 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186208,389120,521216,159492] [487932,2048,254208,134070240,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s5x98 : SqPack.T5.BitTree.pass hh vv cp2s5x98 (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x98 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x98 _ _ _ (by norm_num) (by norm_num) bp2s5x98
#print axioms gp2s5x98

private noncomputable def cp2s5x99 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,2023680,6674528,130832,913760,4186208,389120,521216,257796] [487932,0,246016,117293024,4177920,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s5x99 : SqPack.T5.BitTree.pass hh vv cp2s5x99 (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x99 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x99 _ _ _ (by norm_num) (by norm_num) bp2s5x99
#print axioms gp2s5x99

private noncomputable def cp2s5x9a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,521216,159492] [94716,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s5x9a : SqPack.T5.BitTree.pass hh vv cp2s5x9a (9/512) (19/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x9a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x9a _ _ _ (by norm_num) (by norm_num) bp2s5x9a
#print axioms gp2s5x9a

private noncomputable def cp2s5x9b : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6674528,130832,913760,4186208,389120,520192,257796] [94716,0,246016,134070240,4177920,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s5x9b : SqPack.T5.BitTree.pass hh vv cp2s5x9b (9/512) (19/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x9b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x9b _ _ _ (by norm_num) (by norm_num) bp2s5x9b
#print axioms gp2s5x9b

private noncomputable def cp2s5x27 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,520384,521216,261892] [324092,3840,254208,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s5x27 : SqPack.T5.BitTree.pass hh vv cp2s5x27 (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x27 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x27 _ _ _ (by norm_num) (by norm_num) bp2s5x27
#print axioms gp2s5x27

private noncomputable def cp2s5x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4120832,7338080,130864,1045344,4186336,520384,520448,134656] [29176,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s5x28 : SqPack.T5.BitTree.pass hh vv cp2s5x28 (9/512) (19/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x28 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x28 _ _ _ (by norm_num) (by norm_num) bp2s5x28
#print axioms gp2s5x28

private noncomputable def cp2s5x52 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,523456,521472,139012] [127484,3840,516864,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s5x52 : SqPack.T5.BitTree.pass hh vv cp2s5x52 (9/512) (19/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x52 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x52 _ _ _ (by norm_num) (by norm_num) bp2s5x52
#print axioms gp2s5x52

private noncomputable def cp2s5xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,134916] [29180,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s5xa6 : SqPack.T5.BitTree.pass hh vv cp2s5xa6 (9/512) (19/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xa6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5xa6 _ _ _ (by norm_num) (by norm_num) bp2s5xa6
#print axioms gp2s5xa6

end SqPack.T5.LE.K25_64_1
