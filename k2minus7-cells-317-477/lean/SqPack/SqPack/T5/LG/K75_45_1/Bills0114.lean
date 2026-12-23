import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x7fee : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x7fee : SqPack.T5.BitTree.pass hh vv cp0s9x7fee (27/1024) (55/2048) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7fee : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x7fee _ _ _ (by norm_num) (by norm_num) bp0s9x7fee
#print axioms gp0s9x7fee

private noncomputable def cp0s9x7fef : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x7fef : SqPack.T5.BitTree.pass hh vv cp0s9x7fef (55/2048) (7/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7fef : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x7fef _ _ _ (by norm_num) (by norm_num) bp0s9x7fef
#print axioms gp0s9x7fef

private noncomputable def cp0s9x7ff : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x7ff : SqPack.T5.BitTree.pass hh vv cp0s9x7ff (27/1024) (7/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7ff : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x7ff _ _ _ (by norm_num) (by norm_num) bp0s9x7ff
#print axioms gp0s9x7ff

private noncomputable def cp0s10x20 : SqPack.T5.BitTree.Cert := (.leaf [65022,122880,59392,13631424,261888,65440,522240,2079488,16240512,5750240,1048062,0] [130972,237824,4177280,66920432,6279392,4178416,3141824,267126752,8250816,7667712,65436,0])
private theorem bp0s10x20 : SqPack.T5.BitTree.pass hh vv cp0s10x20 (7/256) (57/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x20 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x20 _ _ _ (by norm_num) (by norm_num) bp0s10x20
#print axioms gp0s10x20

private noncomputable def cp0s10x42 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,1304576,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [28572,237824,4177792,66953200,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s10x42 : SqPack.T5.BitTree.pass hh vv cp0s10x42 (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x42 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x42 _ _ _ (by norm_num) (by norm_num) bp0s10x42
#print axioms gp0s10x42

private noncomputable def cp0s10x43 : SqPack.T5.BitTree.Cert := (.leaf [65022,258048,1566720,33554368,261888,130976,522240,2095872,16772992,8388576,1048062,0] [16284,237952,4192192,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10x43 : SqPack.T5.BitTree.pass hh vv cp0s10x43 (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x43 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x43 _ _ _ (by norm_num) (by norm_num) bp0s10x43
#print axioms gp0s10x43

private noncomputable def cp0s10x22 : SqPack.T5.BitTree.Cert := (.leaf [2548,126976,256000,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,65436,0])
private theorem bp0s10x22 : SqPack.T5.BitTree.pass hh vv cp0s10x22 (7/256) (57/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x22 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x22 _ _ _ (by norm_num) (by norm_num) bp0s10x22
#print axioms gp0s10x22

private noncomputable def cp0s10x8c : SqPack.T5.BitTree.Cert := (.leaf [3582,122880,190464,33554368,261888,65440,522240,2095872,16240512,6275040,1048062,0] [65436,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s10x8c : SqPack.T5.BitTree.pass hh vv cp0s10x8c (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x8c _ _ _ (by norm_num) (by norm_num) bp0s10x8c
#print axioms gp0s10x8c

private noncomputable def cp0s10x8d : SqPack.T5.BitTree.Cert := (.leaf [10750,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [16284,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s10x8d : SqPack.T5.BitTree.pass hh vv cp0s10x8d (7/256) (57/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x8d _ _ _ (by norm_num) (by norm_num) bp0s10x8d
#print axioms gp0s10x8d

end SqPack.T5.LG.K75_45_1
