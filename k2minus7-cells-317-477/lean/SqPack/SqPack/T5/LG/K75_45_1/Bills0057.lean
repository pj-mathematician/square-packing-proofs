import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1fff : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x1fff : SqPack.T5.BitTree.pass hh vv cp0s4x1fff (17/1024) (9/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1fff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x1fff _ _ _ (by norm_num) (by norm_num) bp0s4x1fff
#print axioms gp0s4x1fff

private noncomputable def cp0s5x10 : SqPack.T5.BitTree.Cert := (.leaf [65022,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0] [130972,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,65436,0])
private theorem bp0s5x10 : SqPack.T5.BitTree.pass hh vv cp0s5x10 (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x10 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x10 _ _ _ (by norm_num) (by norm_num) bp0s5x10
#print axioms gp0s5x10

private noncomputable def cp0s5x44 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,13631424,261888,65440,522240,2079488,16240512,5750752,1048060,0] [130972,237824,4177280,66920432,6279392,4178416,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s5x44 : SqPack.T5.BitTree.pass hh vv cp0s5x44 (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x44 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x44 _ _ _ (by norm_num) (by norm_num) bp0s5x44
#print axioms gp0s5x44

private noncomputable def cp0s5x45 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,31457216,261888,65440,522240,2095872,16240512,6275040,1048062,0] [16284,237824,4177792,66953200,6279392,4178424,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s5x45 : SqPack.T5.BitTree.pass hh vv cp0s5x45 (9/512) (19/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x45 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x45 _ _ _ (by norm_num) (by norm_num) bp0s5x45
#print axioms gp0s5x45

private noncomputable def cp0s5x46 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,59392,31457216,261888,65440,522240,2095872,16240512,6275040,1048062,0] [130972,237824,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s5x46 : SqPack.T5.BitTree.pass hh vv cp0s5x46 (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x46 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x46 _ _ _ (by norm_num) (by norm_num) bp0s5x46
#print axioms gp0s5x46

private noncomputable def cp0s5x47 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,59392,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [16284,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp0s5x47 : SqPack.T5.BitTree.pass hh vv cp0s5x47 (9/512) (19/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x47 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x47 _ _ _ (by norm_num) (by norm_num) bp0s5x47
#print axioms gp0s5x47

private noncomputable def cp0s5x24 : SqPack.T5.BitTree.Cert := (.leaf [3582,126976,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,65436,0])
private theorem bp0s5x24 : SqPack.T5.BitTree.pass hh vv cp0s5x24 (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x24 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x24 _ _ _ (by norm_num) (by norm_num) bp0s5x24
#print axioms gp0s5x24

private noncomputable def cp0s5x25 : SqPack.T5.BitTree.Cert := (.leaf [508,126976,256000,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,65436,0])
private theorem bp0s5x25 : SqPack.T5.BitTree.pass hh vv cp0s5x25 (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x25 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x25 _ _ _ (by norm_num) (by norm_num) bp0s5x25
#print axioms gp0s5x25

private noncomputable def cp0s5x4c : SqPack.T5.BitTree.Cert := (.leaf [2558,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,3141824,268306400,8250816,7831552,130972,0])
private theorem bp0s5x4c : SqPack.T5.BitTree.pass hh vv cp0s5x4c (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x4c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x4c _ _ _ (by norm_num) (by norm_num) bp0s5x4c
#print axioms gp0s5x4c

end SqPack.T5.LG.K75_45_1
