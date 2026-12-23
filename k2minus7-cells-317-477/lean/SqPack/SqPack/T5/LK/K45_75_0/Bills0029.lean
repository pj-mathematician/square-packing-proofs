import SqPack.T5.LK.K45_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

private noncomputable def cp3s0x2a : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0] [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x2a : SqPack.T5.BitTree.pass hh vv cp3s0x2a (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x2a _ _ _ (by norm_num) (by norm_num) bp3s0x2a
#print axioms gp3s0x2a

private noncomputable def cp3s0x56 : SqPack.T5.BitTree.Cert := (.leaf [24476,237568,4187520,66918384,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x56 : SqPack.T5.BitTree.pass hh vv cp3s0x56 (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x56 _ _ _ (by norm_num) (by norm_num) bp3s0x56
#print axioms gp3s0x56

private noncomputable def cp3s0x57 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,13631424,261888,65440,522240,2079488,16240512,5750752,1048062,0])
private theorem bp3s0x57 : SqPack.T5.BitTree.pass hh vv cp3s0x57 (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x57 _ _ _ (by norm_num) (by norm_num) bp3s0x57
#print axioms gp3s0x57

private noncomputable def cp3s0x58 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x58 : SqPack.T5.BitTree.pass hh vv cp3s0x58 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x58 _ _ _ (by norm_num) (by norm_num) bp3s0x58
#print axioms gp3s0x58

private noncomputable def cp3s0x164 : SqPack.T5.BitTree.Cert := (.leaf [2972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0] [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x164 : SqPack.T5.BitTree.pass hh vv cp3s0x164 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x164 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x164 _ _ _ (by norm_num) (by norm_num) bp3s0x164
#print axioms gp3s0x164

private noncomputable def cp3s0x165 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x165 : SqPack.T5.BitTree.pass hh vv cp3s0x165 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x165 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x165 _ _ _ (by norm_num) (by norm_num) bp3s0x165
#print axioms gp3s0x165

private noncomputable def cp3s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s0xb3 : SqPack.T5.BitTree.pass hh vv cp3s0xb3 (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0xb3 _ _ _ (by norm_num) (by norm_num) bp3s0xb3
#print axioms gp3s0xb3

private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

end SqPack.T5.LK.K45_75_0
