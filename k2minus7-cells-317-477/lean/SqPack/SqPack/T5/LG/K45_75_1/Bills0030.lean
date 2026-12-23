import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xa9 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,66920432,6287584,4178424,4190400,268353504,8257472,8364032,130972,0] [523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6xa9 : SqPack.T5.BitTree.pass hh vv cp0s6xa9 (41/2048) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xa9 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6xa9 _ _ _ (by norm_num) (by norm_num) bp0s6xa9
#print axioms gp0s6xa9

private noncomputable def cp0s6x550 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268353504,8257472,8368128,130972,0] [523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x550 : SqPack.T5.BitTree.pass hh vv cp0s6x550 (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x550 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x550 _ _ _ (by norm_num) (by norm_num) bp0s6x550
#print axioms gp0s6x550

private noncomputable def cp0s6x551 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6287584,4178424,4190656,268353504,8257472,8368128,130972,0] [523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x551 : SqPack.T5.BitTree.pass hh vv cp0s6x551 (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x551 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x551 _ _ _ (by norm_num) (by norm_num) bp0s6x551
#print axioms gp0s6x551

private noncomputable def cp0s6x552 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268343264,8257472,7839744,130972,0] [523774,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x552 : SqPack.T5.BitTree.pass hh vv cp0s6x552 (41/2048) (21/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x552 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x552 _ _ _ (by norm_num) (by norm_num) bp0s6x552
#print axioms gp0s6x552

private noncomputable def cp0s6x553 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6279392,4178424,4190400,268353504,8257472,7839744,130972,0] [523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x553 : SqPack.T5.BitTree.pass hh vv cp0s6x553 (41/2048) (21/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x553 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x553 _ _ _ (by norm_num) (by norm_num) bp0s6x553
#print axioms gp0s6x553

private noncomputable def cp0s6x155 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6287584,4178424,4190656,268353504,8257472,8368128,130972,0] [523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x155 : SqPack.T5.BitTree.pass hh vv cp0s6x155 (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x155 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x155 _ _ _ (by norm_num) (by norm_num) bp0s6x155
#print axioms gp0s6x155

private noncomputable def cp0s6xab : SqPack.T5.BitTree.Cert := (.leaf [28,258048,4188128,67051504,8384992,4178424,4190432,268435440,8388576,8388416,130972,0] [261630,259136,1572352,33554400,261936,130992,522240,2096064,16764904,16760816,1048062,0])
private theorem bp0s6xab : SqPack.T5.BitTree.pass hh vv cp0s6xab (41/2048) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xab : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6xab _ _ _ (by norm_num) (by norm_num) bp0s6xab
#print axioms gp0s6xab

private noncomputable def cp0s6xac : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268345312,8257472,8364032,130972,0] [261630,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6xac : SqPack.T5.BitTree.pass hh vv cp0s6xac (41/2048) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xac : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6xac _ _ _ (by norm_num) (by norm_num) bp0s6xac
#print axioms gp0s6xac

private noncomputable def cp0s6xad : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268308448,8257472,8364032,130972,0] [32254,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6xad : SqPack.T5.BitTree.pass hh vv cp0s6xad (41/2048) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xad : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6xad _ _ _ (by norm_num) (by norm_num) bp0s6xad
#print axioms gp0s6xad

end SqPack.T5.LG.K45_75_1
