import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,916] [500,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s6x2d3 : SqPack.T5.BitTree.pass hh vv cp2s6x2d3 (23/1024) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x2d3 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s6x2d3 _ _ _ (by norm_num) (by norm_num) bp2s6x2d3
#print axioms gp2s6x2d3

private noncomputable def cp2s6xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,916] [508,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s6xb5 : SqPack.T5.BitTree.pass hh vv cp2s6xb5 (11/512) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xb5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s6xb5 _ _ _ (by norm_num) (by norm_num) bp2s6xb5
#print axioms gp2s6xb5

private noncomputable def cp2s6x5b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,924] [508,126976,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s6x5b : SqPack.T5.BitTree.pass hh vv cp2s6x5b (11/512) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x5b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s6x5b _ _ _ (by norm_num) (by norm_num) bp2s6x5b
#print axioms gp2s6x5b

private noncomputable def cp2s6x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,1948] [4606,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s6x2e : SqPack.T5.BitTree.pass hh vv cp2s6x2e (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x2e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s6x2e _ _ _ (by norm_num) (by norm_num) bp2s6x2e
#print axioms gp2s6x2e

private noncomputable def cp2s6x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,1948] [4606,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s6x2f : SqPack.T5.BitTree.pass hh vv cp2s6x2f (23/1024) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x2f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s6x2f _ _ _ (by norm_num) (by norm_num) bp2s6x2f
#print axioms gp2s6x2f

private noncomputable def cp2s6xc : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4194240,268419040,8257472,8371456,32668] [2093566,258176,522240,1073225664,523904,523872,1044992,16761600,16764800,8372192,4190718,0])
private theorem bp2s6xc : SqPack.T5.BitTree.pass hh vv cp2s6xc (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s6xc _ _ _ (by norm_num) (by norm_num) bp2s6xc
#print axioms gp2s6xc

private noncomputable def cp2s6xd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8255424,8368128,32668] [913918,258176,522240,1073225664,523904,523872,1044992,16761600,16764800,8372192,4190718,0])
private theorem bp2s6xd : SqPack.T5.BitTree.pass hh vv cp2s6xd (11/512) (3/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xd : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s6xd _ _ _ (by norm_num) (by norm_num) bp2s6xd
#print axioms gp2s6xd

private noncomputable def cp2s6xe : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,3141856,268308448,8382400,8370432,32668] [61948,258432,522240,1073225664,523904,523872,1044992,16761600,16764800,8372192,4190718,0])
private theorem bp2s6xe : SqPack.T5.BitTree.pass hh vv cp2s6xe (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s6xe _ _ _ (by norm_num) (by norm_num) bp2s6xe
#print axioms gp2s6xe

private noncomputable def cp2s6x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,16284] [508,122880,190464,1073225664,523904,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp2s6x3c : SqPack.T5.BitTree.pass hh vv cp2s6x3c (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x3c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s6x3c _ _ _ (by norm_num) (by norm_num) bp2s6x3c
#print axioms gp2s6x3c

end SqPack.T5.LH.K45_74_1
