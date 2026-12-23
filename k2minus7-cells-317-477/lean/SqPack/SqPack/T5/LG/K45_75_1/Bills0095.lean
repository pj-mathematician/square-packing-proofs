import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [404,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s0x1f7 : SqPack.T5.BitTree.pass hh vv cp3s0x1f7 (7/512) (1/64) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f7 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x1f7 _ _ _ (by norm_num) (by norm_num) bp3s0x1f7
#print axioms gp3s0x1f7

private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (7/512) (1/64) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

private noncomputable def cp3s1x20 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s1x20 : SqPack.T5.BitTree.pass hh vv cp3s1x20 (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x20 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x20 _ _ _ (by norm_num) (by norm_num) bp3s1x20
#print axioms gp3s1x20

private noncomputable def cp3s1x21 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7798784,130972,0] [0,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s1x21 : SqPack.T5.BitTree.pass hh vv cp3s1x21 (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x21 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x21 _ _ _ (by norm_num) (by norm_num) bp3s1x21
#print axioms gp3s1x21

private noncomputable def cp3s1x44 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [0,122880,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x44 : SqPack.T5.BitTree.pass hh vv cp3s1x44 (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x44 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x44 _ _ _ (by norm_num) (by norm_num) bp3s1x44
#print axioms gp3s1x44

private noncomputable def cp3s1x45 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4187520,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x45 : SqPack.T5.BitTree.pass hh vv cp3s1x45 (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x45 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x45 _ _ _ (by norm_num) (by norm_num) bp3s1x45
#print axioms gp3s1x45

private noncomputable def cp3s1x8c : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4187520,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [0,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x8c : SqPack.T5.BitTree.pass hh vv cp3s1x8c (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x8c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x8c _ _ _ (by norm_num) (by norm_num) bp3s1x8c
#print axioms gp3s1x8c

private noncomputable def cp3s1x11a : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x11a : SqPack.T5.BitTree.pass hh vv cp3s1x11a (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x11a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x11a _ _ _ (by norm_num) (by norm_num) bp3s1x11a
#print axioms gp3s1x11a

private noncomputable def cp3s1x11b : SqPack.T5.BitTree.Cert := (.leaf [404,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s1x11b : SqPack.T5.BitTree.pass hh vv cp3s1x11b (1/64) (9/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x11b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x11b _ _ _ (by norm_num) (by norm_num) bp3s1x11b
#print axioms gp3s1x11b

end SqPack.T5.LG.K45_75_1
