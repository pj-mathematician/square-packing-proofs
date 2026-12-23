import SqPack.T5.LK.K45_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x261 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x261 : SqPack.T5.BitTree.pass hh vv cp0s0x261 (1/1024) (1/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x261 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x261 _ _ _ (by norm_num) (by norm_num) bp0s0x261
#print axioms gp0s0x261

private noncomputable def cp0s0x131 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0] [228862,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x131 : SqPack.T5.BitTree.pass hh vv cp0s0x131 (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x131 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x131 _ _ _ (by norm_num) (by norm_num) bp0s0x131
#print axioms gp0s0x131

private noncomputable def cp0s0x99 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0] [261630,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,523774,0])
private theorem bp0s0x99 : SqPack.T5.BitTree.pass hh vv cp0s0x99 (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x99 _ _ _ (by norm_num) (by norm_num) bp0s0x99
#print axioms gp0s0x99

private noncomputable def cp0s0x134 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0] [7678,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x134 : SqPack.T5.BitTree.pass hh vv cp0s0x134 (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x134 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x134 _ _ _ (by norm_num) (by norm_num) bp0s0x134
#print axioms gp0s0x134

private noncomputable def cp0s0x135 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [7678,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x135 : SqPack.T5.BitTree.pass hh vv cp0s0x135 (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x135 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x135 _ _ _ (by norm_num) (by norm_num) bp0s0x135
#print axioms gp0s0x135

private noncomputable def cp0s0x136 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x136 : SqPack.T5.BitTree.pass hh vv cp0s0x136 (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x136 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x136 _ _ _ (by norm_num) (by norm_num) bp0s0x136
#print axioms gp0s0x136

private noncomputable def cp0s0x137 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [1534,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x137 : SqPack.T5.BitTree.pass hh vv cp0s0x137 (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x137 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x137 _ _ _ (by norm_num) (by norm_num) bp0s0x137
#print axioms gp0s0x137

private noncomputable def cp0s0x4e0 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,523774,0])
private theorem bp0s0x4e0 : SqPack.T5.BitTree.pass hh vv cp0s0x4e0 (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x4e0 _ _ _ (by norm_num) (by norm_num) bp0s0x4e0
#print axioms gp0s0x4e0

private noncomputable def cp0s0x9c2 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,523774,0])
private theorem bp0s0x9c2 : SqPack.T5.BitTree.pass hh vv cp0s0x9c2 (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x9c2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x9c2 _ _ _ (by norm_num) (by norm_num) bp0s0x9c2
#print axioms gp0s0x9c2

end SqPack.T5.LK.K45_75_0
