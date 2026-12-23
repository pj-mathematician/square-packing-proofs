import SqPack.T5.LA.K45_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [2093566,258048,522240,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s0xa1 : SqPack.T5.BitTree.pass hh vv cp2s0xa1 (1/512) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0xa1 _ _ _ (by norm_num) (by norm_num) bp2s0xa1
#print axioms gp2s0xa1

private noncomputable def cp2s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,1948] [2093566,258048,518144,1073225664,523776,523808,1044480,16761600,16764800,8372192,2093566,0])
private theorem bp2s0xa2 : SqPack.T5.BitTree.pass hh vv cp2s0xa2 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0xa2 _ _ _ (by norm_num) (by norm_num) bp2s0xa2
#print axioms gp2s0xa2

private noncomputable def cp2s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287840,4178424,4190400,268308448,8255424,8364032,14236] [2093566,258048,522240,1073225664,523776,523808,1044480,16761600,16764800,8372192,2093566,0])
private theorem bp2s0xa3 : SqPack.T5.BitTree.pass hh vv cp2s0xa3 (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0xa3 _ _ _ (by norm_num) (by norm_num) bp2s0xa3
#print axioms gp2s0xa3

private noncomputable def cp2s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [913918,258048,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s0x52 : SqPack.T5.BitTree.pass hh vv cp2s0x52 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0x52 _ _ _ (by norm_num) (by norm_num) bp2s0x52
#print axioms gp2s0x52

private noncomputable def cp2s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,1948] [913918,126976,190464,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s0xa6 : SqPack.T5.BitTree.pass hh vv cp2s0xa6 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0xa6 _ _ _ (by norm_num) (by norm_num) bp2s0xa6
#print axioms gp2s0xa6

private noncomputable def cp2s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178416,3141824,268306400,8251328,7831552,14236] [913918,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s0xa7 : SqPack.T5.BitTree.pass hh vv cp2s0xa7 (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0xa7 _ _ _ (by norm_num) (by norm_num) bp2s0xa7
#print axioms gp2s0xa7

private noncomputable def cp2s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [29182,258048,518144,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s0x54 : SqPack.T5.BitTree.pass hh vv cp2s0x54 (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0x54 _ _ _ (by norm_num) (by norm_num) bp2s0x54
#print axioms gp2s0x54

private noncomputable def cp2s0xaa : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,1948] [29182,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s0xaa : SqPack.T5.BitTree.pass hh vv cp2s0xaa (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0xaa _ _ _ (by norm_num) (by norm_num) bp2s0xaa
#print axioms gp2s0xaa

private noncomputable def cp2s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,14236] [29182,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s0xab : SqPack.T5.BitTree.pass hh vv cp2s0xab (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s0xab _ _ _ (by norm_num) (by norm_num) bp2s0xab
#print axioms gp2s0xab

end SqPack.T5.LA.K45_74_0
