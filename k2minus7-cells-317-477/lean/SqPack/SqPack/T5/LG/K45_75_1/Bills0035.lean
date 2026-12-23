import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x190 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188032,66920432,6279392,4178424,3141824,268220384,8257472,7839744,130972,0] [523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x190 : SqPack.T5.BitTree.pass hh vv cp0s6x190 (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x190 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x190 _ _ _ (by norm_num) (by norm_num) bp0s6x190
#print axioms gp0s6x190

private noncomputable def cp0s6x191 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171648,66920432,6279392,4178424,3141824,268220384,8257472,7839744,130972,0] [523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x191 : SqPack.T5.BitTree.pass hh vv cp0s6x191 (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x191 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x191 _ _ _ (by norm_num) (by norm_num) bp0s6x191
#print axioms gp0s6x191

private noncomputable def cp0s6xc9 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268353504,8257472,8364032,130972,0] [523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6xc9 : SqPack.T5.BitTree.pass hh vv cp0s6xc9 (21/1024) (43/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xc9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6xc9 _ _ _ (by norm_num) (by norm_num) bp0s6xc9
#print axioms gp0s6xc9

private noncomputable def cp0s6x650 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268353504,8257472,8368128,130972,0] [523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x650 : SqPack.T5.BitTree.pass hh vv cp0s6x650 (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x650 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x650 _ _ _ (by norm_num) (by norm_num) bp0s6x650
#print axioms gp0s6x650

private noncomputable def cp0s6x651 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6287584,4178424,4190656,268353504,8257472,8368128,130972,0] [523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x651 : SqPack.T5.BitTree.pass hh vv cp0s6x651 (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x651 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x651 _ _ _ (by norm_num) (by norm_num) bp0s6x651
#print axioms gp0s6x651

private noncomputable def cp0s6x652 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268343264,8257472,7839744,130972,0] [523774,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x652 : SqPack.T5.BitTree.pass hh vv cp0s6x652 (21/1024) (43/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x652 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x652 _ _ _ (by norm_num) (by norm_num) bp0s6x652
#print axioms gp0s6x652

private noncomputable def cp0s6x653 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6279392,4178424,4190400,268353504,8257472,7839744,130972,0] [523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x653 : SqPack.T5.BitTree.pass hh vv cp0s6x653 (21/1024) (43/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x653 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x653 _ _ _ (by norm_num) (by norm_num) bp0s6x653
#print axioms gp0s6x653

private noncomputable def cp0s6x195 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6287584,4178424,4190656,268353504,8257472,8368128,130972,0] [523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x195 : SqPack.T5.BitTree.pass hh vv cp0s6x195 (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x195 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x195 _ _ _ (by norm_num) (by norm_num) bp0s6x195
#print axioms gp0s6x195

private noncomputable def cp0s6xcb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190400,268419040,8388544,8371968,130972,0] [261630,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,1048062,0])
private theorem bp0s6xcb : SqPack.T5.BitTree.pass hh vv cp0s6xcb (21/1024) (43/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xcb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6xcb _ _ _ (by norm_num) (by norm_num) bp0s6xcb
#print axioms gp0s6xcb

end SqPack.T5.LG.K45_75_1
