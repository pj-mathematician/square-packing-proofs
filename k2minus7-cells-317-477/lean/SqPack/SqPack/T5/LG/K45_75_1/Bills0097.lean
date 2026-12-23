import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x28 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,13631424,261888,65440,522240,2095872,16240512,5750752,1048062,0])
private theorem bp3s1x28 : SqPack.T5.BitTree.pass hh vv cp3s1x28 (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x28 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x28 _ _ _ (by norm_num) (by norm_num) bp3s1x28
#print axioms gp3s1x28

private noncomputable def cp3s1x29 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s1x29 : SqPack.T5.BitTree.pass hh vv cp3s1x29 (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x29 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x29 _ _ _ (by norm_num) (by norm_num) bp3s1x29
#print axioms gp3s1x29

private noncomputable def cp3s1x54 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [0,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp3s1x54 : SqPack.T5.BitTree.pass hh vv cp3s1x54 (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x54 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x54 _ _ _ (by norm_num) (by norm_num) bp3s1x54
#print axioms gp3s1x54

private noncomputable def cp3s1x55 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [0,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x55 : SqPack.T5.BitTree.pass hh vv cp3s1x55 (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x55 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x55 _ _ _ (by norm_num) (by norm_num) bp3s1x55
#print axioms gp3s1x55

private noncomputable def cp3s1xac : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [0,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1xac : SqPack.T5.BitTree.pass hh vv cp3s1xac (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s1xac : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1xac _ _ _ (by norm_num) (by norm_num) bp3s1xac
#print axioms gp3s1xac

private noncomputable def cp3s1x15a : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [0,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x15a : SqPack.T5.BitTree.pass hh vv cp3s1x15a (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s1x15a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x15a _ _ _ (by norm_num) (by norm_num) bp3s1x15a
#print axioms gp3s1x15a

private noncomputable def cp3s1x15b : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x15b : SqPack.T5.BitTree.pass hh vv cp3s1x15b (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x15b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x15b _ _ _ (by norm_num) (by norm_num) bp3s1x15b
#print axioms gp3s1x15b

private noncomputable def cp3s1x57 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x57 : SqPack.T5.BitTree.pass hh vv cp3s1x57 (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x57 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x57 _ _ _ (by norm_num) (by norm_num) bp3s1x57
#print axioms gp3s1x57

private noncomputable def cp3s1x2c : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,13631424,261888,65440,522240,2079488,16240512,5750240,1048062,0])
private theorem bp3s1x2c : SqPack.T5.BitTree.pass hh vv cp3s1x2c (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x2c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x2c _ _ _ (by norm_num) (by norm_num) bp3s1x2c
#print axioms gp3s1x2c

end SqPack.T5.LG.K45_75_1
