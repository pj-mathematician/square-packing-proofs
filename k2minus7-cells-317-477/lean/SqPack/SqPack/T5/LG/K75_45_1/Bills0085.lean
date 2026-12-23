import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7ffc : SqPack.T5.BitTree.Cert := (.leaf [480,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188032,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s6x7ffc : SqPack.T5.BitTree.pass hh vv cp0s6x7ffc (43/2048) (11/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ffc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x7ffc _ _ _ (by norm_num) (by norm_num) bp0s6x7ffc
#print axioms gp0s6x7ffc

private noncomputable def cp0s6x7ffd : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s6x7ffd : SqPack.T5.BitTree.pass hh vv cp0s6x7ffd (43/2048) (11/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7ffd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x7ffd _ _ _ (by norm_num) (by norm_num) bp0s6x7ffd
#print axioms gp0s6x7ffd

private noncomputable def cp0s6x3fff : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s6x3fff : SqPack.T5.BitTree.pass hh vv cp0s6x3fff (43/2048) (11/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x3fff _ _ _ (by norm_num) (by norm_num) bp0s6x3fff
#print axioms gp0s6x3fff

private noncomputable def cp0s7x20 : SqPack.T5.BitTree.Cert := (.leaf [65022,122880,190464,13631424,261888,65440,522240,2095872,16240512,5750752,1048062,0] [130972,237824,4175232,66920432,6279392,4178424,3141824,267126752,8250816,7667712,65436,0])
private theorem bp0s7x20 : SqPack.T5.BitTree.pass hh vv cp0s7x20 (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x20 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x20 _ _ _ (by norm_num) (by norm_num) bp0s7x20
#print axioms gp0s7x20

private noncomputable def cp0s7x42 : SqPack.T5.BitTree.Cert := (.leaf [65022,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [28572,237824,4194176,66953200,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s7x42 : SqPack.T5.BitTree.pass hh vv cp0s7x42 (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x42 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x42 _ _ _ (by norm_num) (by norm_num) bp0s7x42
#print axioms gp0s7x42

private noncomputable def cp0s7x86 : SqPack.T5.BitTree.Cert := (.leaf [14846,122880,190464,30408640,261888,65440,522240,2095872,16240512,5750752,1048062,0] [130972,237824,4171136,66920432,6279392,4178416,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s7x86 : SqPack.T5.BitTree.pass hh vv cp0s7x86 (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x86 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x86 _ _ _ (by norm_num) (by norm_num) bp0s7x86
#print axioms gp0s7x86

private noncomputable def cp0s7x87 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,190464,31457216,261888,65440,522240,2095872,16240512,6275040,1048062,0] [16284,237824,4175744,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s7x87 : SqPack.T5.BitTree.pass hh vv cp0s7x87 (11/512) (45/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x87 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x87 _ _ _ (by norm_num) (by norm_num) bp0s7x87
#print axioms gp0s7x87

private noncomputable def cp0s7x22 : SqPack.T5.BitTree.Cert := (.leaf [2548,258048,1304576,33554368,261888,130976,522240,2096896,16772992,8372192,1048062,0] [130972,237568,4188032,66918384,6279392,4178424,4190400,268308448,8251328,8355840,65436,0])
private theorem bp0s7x22 : SqPack.T5.BitTree.pass hh vv cp0s7x22 (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x22 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x22 _ _ _ (by norm_num) (by norm_num) bp0s7x22
#print axioms gp0s7x22

private noncomputable def cp0s7x8c : SqPack.T5.BitTree.Cert := (.leaf [3582,122880,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [65436,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7x8c : SqPack.T5.BitTree.pass hh vv cp0s7x8c (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x8c _ _ _ (by norm_num) (by norm_num) bp0s7x8c
#print axioms gp0s7x8c

end SqPack.T5.LG.K75_45_1
