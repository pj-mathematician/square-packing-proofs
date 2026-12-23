import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xfd : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s5xfd : SqPack.T5.BitTree.pass hh vv cp0s5xfd (37/2048) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfd : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s5xfd _ _ _ (by norm_num) (by norm_num) bp0s5xfd
#print axioms gp0s5xfd

private noncomputable def cp0s5xfe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s5xfe : SqPack.T5.BitTree.pass hh vv cp0s5xfe (19/1024) (39/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s5xfe _ _ _ (by norm_num) (by norm_num) bp0s5xfe
#print axioms gp0s5xfe

private noncomputable def cp0s5xff : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s5xff : SqPack.T5.BitTree.pass hh vv cp0s5xff (39/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xff : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s5xff _ _ _ (by norm_num) (by norm_num) bp0s5xff
#print axioms gp0s5xff

private noncomputable def cp0s6x40 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,267163616,8257472,7839744,130972,0] [523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s6x40 : SqPack.T5.BitTree.pass hh vv cp0s6x40 (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x40 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x40 _ _ _ (by norm_num) (by norm_num) bp0s6x40
#print axioms gp0s6x40

private noncomputable def cp0s6x41 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,268212192,8257472,7839744,130972,0] [523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,785918,0])
private theorem bp0s6x41 : SqPack.T5.BitTree.pass hh vv cp0s6x41 (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x41 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x41 _ _ _ (by norm_num) (by norm_num) bp0s6x41
#print axioms gp0s6x41

private noncomputable def cp0s6x42 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,267126752,8254912,7675904,130972,0] [261630,122880,190464,13631424,261888,65440,522240,2095872,16240512,5750752,1048062,0])
private theorem bp0s6x42 : SqPack.T5.BitTree.pass hh vv cp0s6x42 (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x42 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x42 _ _ _ (by norm_num) (by norm_num) bp0s6x42
#print axioms gp0s6x42

private noncomputable def cp0s6x43 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,267126752,8254912,7675904,130972,0] [261630,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s6x43 : SqPack.T5.BitTree.pass hh vv cp0s6x43 (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x43 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x43 _ _ _ (by norm_num) (by norm_num) bp0s6x43
#print axioms gp0s6x43

private noncomputable def cp0s6x110 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188032,66920432,6279392,4178424,3141824,268220384,8257472,7839744,130972,0] [523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x110 : SqPack.T5.BitTree.pass hh vv cp0s6x110 (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x110 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x110 _ _ _ (by norm_num) (by norm_num) bp0s6x110
#print axioms gp0s6x110

private noncomputable def cp0s6x111 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,3141824,268212192,8257472,7839744,130972,0] [523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x111 : SqPack.T5.BitTree.pass hh vv cp0s6x111 (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x111 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x111 _ _ _ (by norm_num) (by norm_num) bp0s6x111
#print axioms gp0s6x111

end SqPack.T5.LG.K45_75_1
