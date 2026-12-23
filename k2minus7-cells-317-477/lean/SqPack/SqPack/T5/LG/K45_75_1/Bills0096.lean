import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x47 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x47 : SqPack.T5.BitTree.pass hh vv cp3s1x47 (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x47 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x47 _ _ _ (by norm_num) (by norm_num) bp3s1x47
#print axioms gp3s1x47

private noncomputable def cp3s1x24 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,13631424,261888,65440,522240,2095872,16240512,5750752,1048062,0])
private theorem bp3s1x24 : SqPack.T5.BitTree.pass hh vv cp3s1x24 (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x24 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x24 _ _ _ (by norm_num) (by norm_num) bp3s1x24
#print axioms gp3s1x24

private noncomputable def cp3s1x25 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [0,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s1x25 : SqPack.T5.BitTree.pass hh vv cp3s1x25 (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x25 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x25 _ _ _ (by norm_num) (by norm_num) bp3s1x25
#print axioms gp3s1x25

private noncomputable def cp3s1x4c : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [0,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp3s1x4c : SqPack.T5.BitTree.pass hh vv cp3s1x4c (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x4c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x4c _ _ _ (by norm_num) (by norm_num) bp3s1x4c
#print axioms gp3s1x4c

private noncomputable def cp3s1x4d : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x4d : SqPack.T5.BitTree.pass hh vv cp3s1x4d (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x4d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x4d _ _ _ (by norm_num) (by norm_num) bp3s1x4d
#print axioms gp3s1x4d

private noncomputable def cp3s1x9c : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x9c : SqPack.T5.BitTree.pass hh vv cp3s1x9c (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x9c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x9c _ _ _ (by norm_num) (by norm_num) bp3s1x9c
#print axioms gp3s1x9c

private noncomputable def cp3s1x13a : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x13a : SqPack.T5.BitTree.pass hh vv cp3s1x13a (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x13a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x13a _ _ _ (by norm_num) (by norm_num) bp3s1x13a
#print axioms gp3s1x13a

private noncomputable def cp3s1x13b : SqPack.T5.BitTree.Cert := (.leaf [404,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s1x13b : SqPack.T5.BitTree.pass hh vv cp3s1x13b (9/512) (5/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x13b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x13b _ _ _ (by norm_num) (by norm_num) bp3s1x13b
#print axioms gp3s1x13b

private noncomputable def cp3s1x4f : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x4f : SqPack.T5.BitTree.pass hh vv cp3s1x4f (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x4f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x4f _ _ _ (by norm_num) (by norm_num) bp3s1x4f
#print axioms gp3s1x4f

end SqPack.T5.LG.K45_75_1
