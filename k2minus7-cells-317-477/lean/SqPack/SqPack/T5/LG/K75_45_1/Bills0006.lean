import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [32254,126976,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237824,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,65436,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x64 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0] [130972,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s0x64 : SqPack.T5.BitTree.pass hh vv cp0s0x64 (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x64 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x64 _ _ _ (by norm_num) (by norm_num) bp0s0x64
#print axioms gp0s0x64

private noncomputable def cp0s0x65 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [16284,237824,4175744,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s0x65 : SqPack.T5.BitTree.pass hh vv cp0s0x65 (9/1024) (5/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x65 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x65 _ _ _ (by norm_num) (by norm_num) bp0s0x65
#print axioms gp0s0x65

private noncomputable def cp0s0x66 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,190464,16777152,261888,65440,522240,2079488,16764800,6275040,1048062,0] [130972,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s0x66 : SqPack.T5.BitTree.pass hh vv cp0s0x66 (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x66 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x66 _ _ _ (by norm_num) (by norm_num) bp0s0x66
#print axioms gp0s0x66

private noncomputable def cp0s0x67 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,16777152,261888,130976,522240,2079488,16764800,8372192,1048062,0] [16284,237824,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s0x67 : SqPack.T5.BitTree.pass hh vv cp0s0x67 (9/1024) (5/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x67 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x67 _ _ _ (by norm_num) (by norm_num) bp0s0x67
#print axioms gp0s0x67

private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,65436,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0x35 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,65436,0])
private theorem bp0s0x35 : SqPack.T5.BitTree.pass hh vv cp0s0x35 (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x35 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x35 _ _ _ (by norm_num) (by norm_num) bp0s0x35
#print axioms gp0s0x35

private noncomputable def cp0s0x6c : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s0x6c : SqPack.T5.BitTree.pass hh vv cp0s0x6c (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x6c _ _ _ (by norm_num) (by norm_num) bp0s0x6c
#print axioms gp0s0x6c

private noncomputable def cp0s0x6d : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1570816,33554368,261888,130976,522240,2095872,16772992,8388576,1048062,0] [16284,237952,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s0x6d : SqPack.T5.BitTree.pass hh vv cp0s0x6d (9/1024) (5/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x6d _ _ _ (by norm_num) (by norm_num) bp0s0x6d
#print axioms gp0s0x6d

end SqPack.T5.LG.K75_45_1
