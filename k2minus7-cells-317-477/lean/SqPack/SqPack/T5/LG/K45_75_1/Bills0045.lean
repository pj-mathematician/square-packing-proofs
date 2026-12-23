import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x17 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [508,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s7x17 : SqPack.T5.BitTree.pass hh vv cp0s7x17 (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x17 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7x17 _ _ _ (by norm_num) (by norm_num) bp0s7x17
#print axioms gp0s7x17

private noncomputable def cp0s7x18 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188032,66920432,6287584,4178424,4190400,268353504,8257472,8368128,130972,0] [261630,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s7x18 : SqPack.T5.BitTree.pass hh vv cp0s7x18 (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x18 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7x18 _ _ _ (by norm_num) (by norm_num) bp0s7x18
#print axioms gp0s7x18

private noncomputable def cp0s7x19 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268353504,8257472,8368128,130972,0] [261630,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s7x19 : SqPack.T5.BitTree.pass hh vv cp0s7x19 (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x19 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7x19 _ _ _ (by norm_num) (by norm_num) bp0s7x19
#print axioms gp0s7x19

private noncomputable def cp0s7xd0 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268353504,8257472,8368128,130972,0] [261630,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s7xd0 : SqPack.T5.BitTree.pass hh vv cp0s7xd0 (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xd0 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7xd0 _ _ _ (by norm_num) (by norm_num) bp0s7xd0
#print axioms gp0s7xd0

private noncomputable def cp0s7xd1 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268419040,8257472,8370432,130972,0] [261630,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s7xd1 : SqPack.T5.BitTree.pass hh vv cp0s7xd1 (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xd1 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7xd1 _ _ _ (by norm_num) (by norm_num) bp0s7xd1
#print axioms gp0s7xd1

private noncomputable def cp0s7x69 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268419040,8257472,8370432,130972,0] [261630,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s7x69 : SqPack.T5.BitTree.pass hh vv cp0s7x69 (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x69 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7x69 _ _ _ (by norm_num) (by norm_num) bp0s7x69
#print axioms gp0s7x69

private noncomputable def cp0s7xd4 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268353504,8257472,8368128,130972,0] [261630,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s7xd4 : SqPack.T5.BitTree.pass hh vv cp0s7xd4 (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xd4 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7xd4 _ _ _ (by norm_num) (by norm_num) bp0s7xd4
#print axioms gp0s7xd4

private noncomputable def cp0s7xd5 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268419040,8257472,8370432,130972,0] [261630,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s7xd5 : SqPack.T5.BitTree.pass hh vv cp0s7xd5 (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xd5 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7xd5 _ _ _ (by norm_num) (by norm_num) bp0s7xd5
#print axioms gp0s7xd5

private noncomputable def cp0s7x6b : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268419040,8257472,8370432,130972,0] [261630,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s7x6b : SqPack.T5.BitTree.pass hh vv cp0s7x6b (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x6b : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7x6b _ _ _ (by norm_num) (by norm_num) bp0s7x6b
#print axioms gp0s7x6b

end SqPack.T5.LG.K45_75_1
