import SqPack.T5.LK.K74_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K74_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,939007936,523776,261664,1044480,16761600,16240512,6275040,4190718,0] [0,130972,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7798784,65436])
private theorem bp7s0x13d : SqPack.T5.BitTree.pass hh vv cp7s0x13d (3/2048) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x13d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x13d _ _ _ (by norm_num) (by norm_num) bp7s0x13d
#print axioms gp7s0x13d

private noncomputable def cp7s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,65436])
private theorem bp7s0x9f : SqPack.T5.BitTree.pass hh vv cp7s0x9f (3/2048) (1/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x9f _ _ _ (by norm_num) (by norm_num) bp7s0x9f
#print axioms gp7s0x9f

private noncomputable def cp7s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,1073225664,523776,523808,1044480,16762624,16764800,8372192,4190718,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp7s0x28 : SqPack.T5.BitTree.pass hh vv cp7s0x28 (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x28 _ _ _ (by norm_num) (by norm_num) bp7s0x28
#print axioms gp7s0x28

private noncomputable def cp7s0x148 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,1073225664,523776,523808,1044480,16762624,16764800,8372192,4190718,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp7s0x148 : SqPack.T5.BitTree.pass hh vv cp7s0x148 (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x148 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x148 _ _ _ (by norm_num) (by norm_num) bp7s0x148
#print axioms gp7s0x148

private noncomputable def cp7s0x149 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0] [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,276])
private theorem bp7s0x149 : SqPack.T5.BitTree.pass hh vv cp7s0x149 (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x149 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x149 _ _ _ (by norm_num) (by norm_num) bp7s0x149
#print axioms gp7s0x149

private noncomputable def cp7s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0] [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,412])
private theorem bp7s0xa5 : SqPack.T5.BitTree.pass hh vv cp7s0xa5 (1/512) (1/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0xa5 _ _ _ (by norm_num) (by norm_num) bp7s0xa5
#print axioms gp7s0xa5

private noncomputable def cp7s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,1073225664,523776,261664,1044480,16761600,16240512,6275040,4190718,0] [0,130972,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7798784,404])
private theorem bp7s0x53 : SqPack.T5.BitTree.pass hh vv cp7s0x53 (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x53 _ _ _ (by norm_num) (by norm_num) bp7s0x53
#print axioms gp7s0x53

private noncomputable def cp7s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,1073225664,523776,523808,1044480,16761600,16764800,8372192,4190718,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,412])
private theorem bp7s0x54 : SqPack.T5.BitTree.pass hh vv cp7s0x54 (1/512) (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x54 _ _ _ (by norm_num) (by norm_num) bp7s0x54
#print axioms gp7s0x54

private noncomputable def cp7s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,6275040,4190718,0] [0,130972,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,2964])
private theorem bp7s0x55 : SqPack.T5.BitTree.pass hh vv cp7s0x55 (1/512) (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s0x55 _ _ _ (by norm_num) (by norm_num) bp7s0x55
#print axioms gp7s0x55

end SqPack.T5.LK.K74_45_0
