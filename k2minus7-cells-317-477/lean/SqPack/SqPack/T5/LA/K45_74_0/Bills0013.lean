import SqPack.T5.LA.K45_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,16284] [4604,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s0x13c : SqPack.T5.BitTree.pass hh vv cp2s0x13c (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0x13c _ _ _ (by norm_num) (by norm_num) bp2s0x13c
#print axioms gp2s0x13c

private noncomputable def cp2s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,98204] [4604,126976,190464,1073225664,523776,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp2s0x13d : SqPack.T5.BitTree.pass hh vv cp2s0x13d (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x13d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0x13d _ _ _ (by norm_num) (by norm_num) bp2s0x13d
#print axioms gp2s0x13d

private noncomputable def cp2s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,65436,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,98204] [4604,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s0x9f : SqPack.T5.BitTree.pass hh vv cp2s0x9f (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0x9f _ _ _ (by norm_num) (by norm_num) bp2s0x9f
#print axioms gp2s0x9f

private noncomputable def cp2s0xa00 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8255424,8364032,916] [2093566,258048,522240,1073225664,523904,523808,1044480,16761600,16764800,8372192,3142142,0])
private theorem bp2s0xa00 : SqPack.T5.BitTree.pass hh vv cp2s0xa00 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa00 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0xa00 _ _ _ (by norm_num) (by norm_num) bp2s0xa00
#print axioms gp2s0xa00

private noncomputable def cp2s0xa01 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287840,4178424,4190400,268341216,8257472,8364032,916] [2093566,258048,522240,1073225664,523904,523808,1044480,16761600,16764800,8372192,3142142,0])
private theorem bp2s0xa01 : SqPack.T5.BitTree.pass hh vv cp2s0xa01 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xa01 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0xa01 _ _ _ (by norm_num) (by norm_num) bp2s0xa01
#print axioms gp2s0xa01

private noncomputable def cp2s0xa02 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [2093566,258048,518144,1073225664,523776,523808,1044480,16761600,16764800,8372192,3142142,0])
private theorem bp2s0xa02 : SqPack.T5.BitTree.pass hh vv cp2s0xa02 (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa02 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0xa02 _ _ _ (by norm_num) (by norm_num) bp2s0xa02
#print axioms gp2s0xa02

private noncomputable def cp2s0xa03 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8255424,8364032,916] [2093566,258048,518144,1073225664,523776,523808,1044480,16761600,16764800,8372192,3142142,0])
private theorem bp2s0xa03 : SqPack.T5.BitTree.pass hh vv cp2s0xa03 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa03 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0xa03 _ _ _ (by norm_num) (by norm_num) bp2s0xa03
#print axioms gp2s0xa03

private noncomputable def cp2s0x281 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190656,268353504,8388544,8368128,916] [2093566,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s0x281 : SqPack.T5.BitTree.pass hh vv cp2s0x281 (1/512) (1/256) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x281 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0x281 _ _ _ (by norm_num) (by norm_num) bp2s0x281
#print axioms gp2s0x281

private noncomputable def cp2s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268345312,8257472,8364032,924] [2093566,258048,522240,1073225664,523904,523808,1044480,16761600,16764800,8372192,3142142,0])
private theorem bp2s0x141 : SqPack.T5.BitTree.pass hh vv cp2s0x141 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0x141 _ _ _ (by norm_num) (by norm_num) bp2s0x141
#print axioms gp2s0x141

end SqPack.T5.LA.K45_74_0
