import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x17 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,1948] [4606,258176,522240,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s7x17 : SqPack.T5.BitTree.pass hh vv cp2s7x17 (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x17 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7x17 _ _ _ (by norm_num) (by norm_num) bp2s7x17
#print axioms gp2s7x17

private noncomputable def cp2s7xc : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4192192,268419040,8257472,8370176,32668] [2093566,258048,518144,1073225664,523904,523872,1044992,16761600,16764800,8372192,4190718,0])
private theorem bp2s7xc : SqPack.T5.BitTree.pass hh vv cp2s7xc (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7xc _ _ _ (by norm_num) (by norm_num) bp2s7xc
#print axioms gp2s7xc

private noncomputable def cp2s7xd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8255424,8364032,32668] [913918,258048,518144,1073225664,523904,523872,1044992,16761600,16764800,8372192,4190718,0])
private theorem bp2s7xd : SqPack.T5.BitTree.pass hh vv cp2s7xd (3/128) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xd : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7xd _ _ _ (by norm_num) (by norm_num) bp2s7xd
#print axioms gp2s7xd

private noncomputable def cp2s7xe : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,32668] [61948,258176,518144,1073225664,523904,523808,1044992,16761600,16764800,8372192,4190718,0])
private theorem bp2s7xe : SqPack.T5.BitTree.pass hh vv cp2s7xe (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7xe _ _ _ (by norm_num) (by norm_num) bp2s7xe
#print axioms gp2s7xe

private noncomputable def cp2s7x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,16284] [508,122880,190464,1073225664,523904,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp2s7x3c : SqPack.T5.BitTree.pass hh vv cp2s7x3c (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x3c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7x3c _ _ _ (by norm_num) (by norm_num) bp2s7x3c
#print axioms gp2s7x3c

private noncomputable def cp2s7x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,98204] [508,122880,190464,939007936,523904,261664,1044480,16761600,16240512,6275040,4190718,0])
private theorem bp2s7x3d : SqPack.T5.BitTree.pass hh vv cp2s7x3d (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x3d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7x3d _ _ _ (by norm_num) (by norm_num) bp2s7x3d
#print axioms gp2s7x3d

private noncomputable def cp2s7x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65436,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,98204] [508,122880,190464,939007936,523776,261664,1044480,16761600,16240512,6275040,4190718,0])
private theorem bp2s7x1f : SqPack.T5.BitTree.pass hh vv cp2s7x1f (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7x1f _ _ _ (by norm_num) (by norm_num) bp2s7x1f
#print axioms gp2s7x1f

private noncomputable def cp2s8x40 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4192192,268419040,8257472,8370432,900] [1044990,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x40 : SqPack.T5.BitTree.pass hh vv cp2s8x40 (13/512) (107/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x40 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x40 _ _ _ (by norm_num) (by norm_num) bp2s8x40
#print axioms gp2s8x40

private noncomputable def cp2s8x41 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4192192,268419040,8257472,8370432,900] [1044990,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x41 : SqPack.T5.BitTree.pass hh vv cp2s8x41 (107/4096) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x41 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x41 _ _ _ (by norm_num) (by norm_num) bp2s8x41
#print axioms gp2s8x41

end SqPack.T5.LH.K45_74_1
