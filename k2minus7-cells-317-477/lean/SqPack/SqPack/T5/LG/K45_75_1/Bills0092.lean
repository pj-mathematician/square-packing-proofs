import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x9b : SqPack.T5.BitTree.Cert := (.leaf [404,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [0,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s0x9b : SqPack.T5.BitTree.pass hh vv cp3s0x9b (1/128) (5/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x9b : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x9b _ _ _ (by norm_num) (by norm_num) bp3s0x9b
#print axioms gp3s0x9b

private noncomputable def cp3s0x27 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x27 : SqPack.T5.BitTree.pass hh vv cp3s0x27 (1/128) (5/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x27 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x27 _ _ _ (by norm_num) (by norm_num) bp3s0x27
#print axioms gp3s0x27

private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [0,122880,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4187520,66918384,6279392,4178424,3141824,268306400,8250816,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0x2c : SqPack.T5.BitTree.Cert := (.leaf [2972,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x2c : SqPack.T5.BitTree.pass hh vv cp3s0x2c (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x2c _ _ _ (by norm_num) (by norm_num) bp3s0x2c
#print axioms gp3s0x2c

private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

private noncomputable def cp3s0x5c : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x5c : SqPack.T5.BitTree.pass hh vv cp3s0x5c (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x5c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x5c _ _ _ (by norm_num) (by norm_num) bp3s0x5c
#print axioms gp3s0x5c

private noncomputable def cp3s0x174 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x174 : SqPack.T5.BitTree.pass hh vv cp3s0x174 (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x174 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x174 _ _ _ (by norm_num) (by norm_num) bp3s0x174
#print axioms gp3s0x174

private noncomputable def cp3s0x175 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4187520,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x175 : SqPack.T5.BitTree.pass hh vv cp3s0x175 (5/512) (3/256) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x175 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x175 _ _ _ (by norm_num) (by norm_num) bp3s0x175
#print axioms gp3s0x175

end SqPack.T5.LG.K45_75_1
