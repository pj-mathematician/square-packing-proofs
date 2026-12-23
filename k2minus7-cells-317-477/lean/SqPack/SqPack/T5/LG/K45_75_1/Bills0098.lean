import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x2d : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s1x2d : SqPack.T5.BitTree.pass hh vv cp3s1x2d (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x2d _ _ _ (by norm_num) (by norm_num) bp3s1x2d
#print axioms gp3s1x2d

private noncomputable def cp3s1x5c : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [0,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s1x5c : SqPack.T5.BitTree.pass hh vv cp3s1x5c (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x5c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x5c _ _ _ (by norm_num) (by norm_num) bp3s1x5c
#print axioms gp3s1x5c

private noncomputable def cp3s1x5d : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [0,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x5d : SqPack.T5.BitTree.pass hh vv cp3s1x5d (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x5d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x5d _ _ _ (by norm_num) (by norm_num) bp3s1x5d
#print axioms gp3s1x5d

private noncomputable def cp3s1x5e : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x5e : SqPack.T5.BitTree.pass hh vv cp3s1x5e (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x5e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x5e _ _ _ (by norm_num) (by norm_num) bp3s1x5e
#print axioms gp3s1x5e

private noncomputable def cp3s1x5f : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x5f : SqPack.T5.BitTree.pass hh vv cp3s1x5f (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x5f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x5f _ _ _ (by norm_num) (by norm_num) bp3s1x5f
#print axioms gp3s1x5f

private noncomputable def cp3s1x30 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [0,122880,59392,13631424,261888,65440,522240,2079488,16240512,5750240,1048062,0])
private theorem bp3s1x30 : SqPack.T5.BitTree.pass hh vv cp3s1x30 (3/128) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x30 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x30 _ _ _ (by norm_num) (by norm_num) bp3s1x30
#print axioms gp3s1x30

private noncomputable def cp3s1x31 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [0,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s1x31 : SqPack.T5.BitTree.pass hh vv cp3s1x31 (3/128) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x31 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x31 _ _ _ (by norm_num) (by norm_num) bp3s1x31
#print axioms gp3s1x31

private noncomputable def cp3s1x64 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [0,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp3s1x64 : SqPack.T5.BitTree.pass hh vv cp3s1x64 (3/128) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x64 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x64 _ _ _ (by norm_num) (by norm_num) bp3s1x64
#print axioms gp3s1x64

private noncomputable def cp3s1x65 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [0,122880,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp3s1x65 : SqPack.T5.BitTree.pass hh vv cp3s1x65 (3/128) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x65 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp3s1x65 _ _ _ (by norm_num) (by norm_num) bp3s1x65
#print axioms gp3s1x65

end SqPack.T5.LG.K45_75_1
