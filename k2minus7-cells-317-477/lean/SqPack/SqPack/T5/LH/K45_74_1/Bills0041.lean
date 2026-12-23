import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1b1b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [500,258176,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x1b1b : SqPack.T5.BitTree.pass hh vv cp2s3x1b1b (1/64) (9/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-123/128)⟩, ⟨(15/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b1b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-123/128)⟩, ⟨(15/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1b1b _ _ _ (by norm_num) (by norm_num) bp2s3x1b1b
#print axioms gp2s3x1b1b

private noncomputable def cp2s3x6c7 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [508,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s3x6c7 : SqPack.T5.BitTree.pass hh vv cp2s3x6c7 (1/64) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x6c7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x6c7 _ _ _ (by norm_num) (by norm_num) bp2s3x6c7
#print axioms gp2s3x6c7

private noncomputable def cp2s3x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [12798,258176,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x1b2 : SqPack.T5.BitTree.pass hh vv cp2s3x1b2 (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b2 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1b2 _ _ _ (by norm_num) (by norm_num) bp2s3x1b2
#print axioms gp2s3x1b2

private noncomputable def cp2s3x1b3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [500,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s3x1b3 : SqPack.T5.BitTree.pass hh vv cp2s3x1b3 (1/64) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b3 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1b3 _ _ _ (by norm_num) (by norm_num) bp2s3x1b3
#print axioms gp2s3x1b3

private noncomputable def cp2s3xda : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,924] [12798,258048,518144,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s3xda : SqPack.T5.BitTree.pass hh vv cp2s3xda (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xda : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xda _ _ _ (by norm_num) (by norm_num) bp2s3xda
#print axioms gp2s3xda

private noncomputable def cp2s3xdb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,916] [508,126976,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s3xdb : SqPack.T5.BitTree.pass hh vv cp2s3xdb (1/64) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xdb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xdb _ _ _ (by norm_num) (by norm_num) bp2s3xdb
#print axioms gp2s3xdb

private noncomputable def cp2s3x6e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,1948] [4606,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s3x6e : SqPack.T5.BitTree.pass hh vv cp2s3x6e (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x6e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x6e _ _ _ (by norm_num) (by norm_num) bp2s3x6e
#print axioms gp2s3x6e

private noncomputable def cp2s3xde : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,1948] [4606,126976,256000,1073225664,523904,523872,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s3xde : SqPack.T5.BitTree.pass hh vv cp2s3xde (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xde : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xde _ _ _ (by norm_num) (by norm_num) bp2s3xde
#print axioms gp2s3xde

private noncomputable def cp2s3xdf : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,16284] [508,126976,190464,1073225664,523904,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s3xdf : SqPack.T5.BitTree.pass hh vv cp2s3xdf (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xdf : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xdf _ _ _ (by norm_num) (by norm_num) bp2s3xdf
#print axioms gp2s3xdf

end SqPack.T5.LH.K45_74_1
