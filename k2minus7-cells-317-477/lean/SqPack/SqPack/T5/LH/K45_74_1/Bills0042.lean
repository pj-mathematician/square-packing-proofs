import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268212192,8257472,7839744,16284] [1044990,126976,256000,1073225664,523904,523808,1044480,16761600,16764800,8372192,2093566,0])
private theorem bp2s3x38 : SqPack.T5.BitTree.pass hh vv cp2s3x38 (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x38 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x38 _ _ _ (by norm_num) (by norm_num) bp2s3x38
#print axioms gp2s3x38

private noncomputable def cp2s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66920432,6279392,4178424,3141824,267163616,8256960,7806976,98204] [1044990,122880,190464,1073225664,523776,261664,1044480,16761600,16764800,6275040,2093566,0])
private theorem bp2s3x39 : SqPack.T5.BitTree.pass hh vv cp2s3x39 (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x39 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x39 _ _ _ (by norm_num) (by norm_num) bp2s3x39
#print axioms gp2s3x39

private noncomputable def cp2s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65436,237568,4171648,66920432,6279392,4178424,3141824,268212192,8257472,7839744,98204] [1044990,122880,190464,1073225664,523776,261664,1044480,16761600,16764800,6275040,2093566,0])
private theorem bp2s3x1d : SqPack.T5.BitTree.pass hh vv cp2s3x1d (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1d _ _ _ (by norm_num) (by norm_num) bp2s3x1d
#print axioms gp2s3x1d

private noncomputable def cp2s3x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8364032,32668] [61950,258048,256000,1073225664,523904,523872,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s3x3c : SqPack.T5.BitTree.pass hh vv cp2s3x3c (1/64) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x3c _ _ _ (by norm_num) (by norm_num) bp2s3x3c
#print axioms gp2s3x3c

private noncomputable def cp2s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,32668] [29182,258048,518144,1073225664,523904,523872,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s3x3d : SqPack.T5.BitTree.pass hh vv cp2s3x3d (1/64) (9/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x3d _ _ _ (by norm_num) (by norm_num) bp2s3x3d
#print axioms gp2s3x3d

private noncomputable def cp2s3x7c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,16284] [508,126976,190464,1073225664,523904,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp2s3x7c : SqPack.T5.BitTree.pass hh vv cp2s3x7c (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x7c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x7c _ _ _ (by norm_num) (by norm_num) bp2s3x7c
#print axioms gp2s3x7c

private noncomputable def cp2s3x7d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7798784,98204] [508,122880,190464,1073225664,523776,261664,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp2s3x7d : SqPack.T5.BitTree.pass hh vv cp2s3x7d (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x7d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x7d _ _ _ (by norm_num) (by norm_num) bp2s3x7d
#print axioms gp2s3x7d

private noncomputable def cp2s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65436,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,98204] [508,122880,190464,1073225664,523776,261664,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp2s3x3f : SqPack.T5.BitTree.pass hh vv cp2s3x3f (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x3f _ _ _ (by norm_num) (by norm_num) bp2s3x3f
#print axioms gp2s3x3f

private noncomputable def cp2s4x10 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4194240,268419040,8257472,8371456,916] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s4x10 : SqPack.T5.BitTree.pass hh vv cp2s4x10 (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x10 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s4x10 _ _ _ (by norm_num) (by norm_num) bp2s4x10
#print axioms gp2s4x10

end SqPack.T5.LH.K45_74_1
