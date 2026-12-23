import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,1948] [4606,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s3x4e : SqPack.T5.BitTree.pass hh vv cp2s3x4e (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x4e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x4e _ _ _ (by norm_num) (by norm_num) bp2s3x4e
#print axioms gp2s3x4e

private noncomputable def cp2s3x4f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,6044] [4606,258432,522240,1073225664,523904,523872,1044992,16762624,16764864,8372192,4190718,0])
private theorem bp2s3x4f : SqPack.T5.BitTree.pass hh vv cp2s3x4f (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x4f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x4f _ _ _ (by norm_num) (by norm_num) bp2s3x4f
#print axioms gp2s3x4f

private noncomputable def cp2s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,3141824,268212192,8257472,7839744,16284] [1044990,126976,256000,1073225664,523904,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s3x28 : SqPack.T5.BitTree.pass hh vv cp2s3x28 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x28 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x28 _ _ _ (by norm_num) (by norm_num) bp2s3x28
#print axioms gp2s3x28

private noncomputable def cp2s3x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8257472,7806976,98204] [1044990,122880,190464,1073225664,523776,261664,1044480,16761600,16764800,6275040,2093566,0])
private theorem bp2s3x29 : SqPack.T5.BitTree.pass hh vv cp2s3x29 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x29 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x29 _ _ _ (by norm_num) (by norm_num) bp2s3x29
#print axioms gp2s3x29

private noncomputable def cp2s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,65436,237568,4171648,66920432,6279392,4178424,3141824,268212192,8257472,7839744,98204] [1044990,122880,190464,1073225664,523776,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp2s3x15 : SqPack.T5.BitTree.pass hh vv cp2s3x15 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x15 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x15 _ _ _ (by norm_num) (by norm_num) bp2s3x15
#print axioms gp2s3x15

private noncomputable def cp2s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8364032,32668] [61950,258048,518144,1073225664,523904,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s3x2c : SqPack.T5.BitTree.pass hh vv cp2s3x2c (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x2c _ _ _ (by norm_num) (by norm_num) bp2s3x2c
#print axioms gp2s3x2c

private noncomputable def cp2s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,32668] [29182,258048,518144,1073225664,523904,523872,1044992,16761600,16764800,8372192,4190718,0])
private theorem bp2s3x2d : SqPack.T5.BitTree.pass hh vv cp2s3x2d (7/512) (1/64) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x2d _ _ _ (by norm_num) (by norm_num) bp2s3x2d
#print axioms gp2s3x2d

private noncomputable def cp2s3x5c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,16284] [508,126976,190464,1073225664,523904,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp2s3x5c : SqPack.T5.BitTree.pass hh vv cp2s3x5c (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x5c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x5c _ _ _ (by norm_num) (by norm_num) bp2s3x5c
#print axioms gp2s3x5c

private noncomputable def cp2s3x5d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,98204] [508,122880,190464,1073225664,523776,261664,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp2s3x5d : SqPack.T5.BitTree.pass hh vv cp2s3x5d (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x5d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x5d _ _ _ (by norm_num) (by norm_num) bp2s3x5d
#print axioms gp2s3x5d

end SqPack.T5.LH.K45_74_1
