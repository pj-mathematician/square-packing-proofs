import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x17fe7 : SqPack.T5.BitTree.Cert := (.leaf [228,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp0s5x17fe7 : SqPack.T5.BitTree.pass hh vv cp0s5x17fe7 (9/512) (19/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x17fe7 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17fe7 _ _ _ (by norm_num) (by norm_num) bp0s5x17fe7
#print axioms gp0s5x17fe7

private noncomputable def cp0s5x2ffd : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,66920432,6287584,4178424,4190400,268308448,8250816,8355840,130972,0])
private theorem bp0s5x2ffd : SqPack.T5.BitTree.pass hh vv cp0s5x2ffd (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x2ffd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x2ffd _ _ _ (by norm_num) (by norm_num) bp0s5x2ffd
#print axioms gp0s5x2ffd

private noncomputable def cp0s5x17ff : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17ff : SqPack.T5.BitTree.pass hh vv cp0s5x17ff (9/512) (19/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17ff : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17ff _ _ _ (by norm_num) (by norm_num) bp0s5x17ff
#print axioms gp0s5x17ff

private noncomputable def cp0s5x18 : SqPack.T5.BitTree.Cert := (.leaf [65022,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0] [130972,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7667712,65436,0])
private theorem bp0s5x18 : SqPack.T5.BitTree.pass hh vv cp0s5x18 (19/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x18 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x18 _ _ _ (by norm_num) (by norm_num) bp0s5x18
#print axioms gp0s5x18

private noncomputable def cp0s5x32 : SqPack.T5.BitTree.Cert := (.leaf [130558,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8388576,1048062,0] [28572,237952,4194240,67092464,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x32 : SqPack.T5.BitTree.pass hh vv cp0s5x32 (19/1024) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x32 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x32 _ _ _ (by norm_num) (by norm_num) bp0s5x32
#print axioms gp0s5x32

private noncomputable def cp0s5x66 : SqPack.T5.BitTree.Cert := (.leaf [14846,122880,190464,31457216,261888,65440,522240,2095872,16240512,5750752,1048062,0] [130972,237824,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s5x66 : SqPack.T5.BitTree.pass hh vv cp0s5x66 (19/1024) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x66 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x66 _ _ _ (by norm_num) (by norm_num) bp0s5x66
#print axioms gp0s5x66

private noncomputable def cp0s5x67 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [16284,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s5x67 : SqPack.T5.BitTree.pass hh vv cp0s5x67 (19/1024) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x67 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x67 _ _ _ (by norm_num) (by norm_num) bp0s5x67
#print axioms gp0s5x67

private noncomputable def cp0s5x34 : SqPack.T5.BitTree.Cert := (.leaf [3582,126976,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,65436,0])
private theorem bp0s5x34 : SqPack.T5.BitTree.pass hh vv cp0s5x34 (19/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x34 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x34 _ _ _ (by norm_num) (by norm_num) bp0s5x34
#print axioms gp0s5x34

private noncomputable def cp0s5x35 : SqPack.T5.BitTree.Cert := (.leaf [508,126976,190464,33554368,261888,130976,522240,2095872,16772992,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,65436,0])
private theorem bp0s5x35 : SqPack.T5.BitTree.pass hh vv cp0s5x35 (19/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x35 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x35 _ _ _ (by norm_num) (by norm_num) bp0s5x35
#print axioms gp0s5x35

end SqPack.T5.LG.K75_45_1
