import SqPack.T5.LK.K45_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,67051504,8384992,4178424,4192192,268419040,8388544,8370432,130972,0] [523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x1f4 : SqPack.T5.BitTree.pass hh vv cp0s0x1f4 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x1f4 _ _ _ (by norm_num) (by norm_num) bp0s0x1f4
#print axioms gp0s0x1f4

private noncomputable def cp0s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190656,268353504,8257472,8364032,130972,0] [523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x1f5 : SqPack.T5.BitTree.pass hh vv cp0s0x1f5 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x1f5 _ _ _ (by norm_num) (by norm_num) bp0s0x1f5
#print axioms gp0s0x1f5

private noncomputable def cp0s0xfb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4191680,268419040,8257472,8370176,130972,0] [523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0xfb : SqPack.T5.BitTree.pass hh vv cp0s0xfb (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0xfb _ _ _ (by norm_num) (by norm_num) bp0s0xfb
#print axioms gp0s0xfb

private noncomputable def cp0s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [2972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [7678,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x1f8 : SqPack.T5.BitTree.pass hh vv cp0s0x1f8 (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x1f8 _ _ _ (by norm_num) (by norm_num) bp0s0x1f8
#print axioms gp0s0x1f8

private noncomputable def cp0s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [7678,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x1f9 : SqPack.T5.BitTree.pass hh vv cp0s0x1f9 (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x1f9 _ _ _ (by norm_num) (by norm_num) bp0s0x1f9
#print axioms gp0s0x1f9

private noncomputable def cp0s0x1fa : SqPack.T5.BitTree.Cert := (.leaf [2972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0] [1534,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x1fa : SqPack.T5.BitTree.pass hh vv cp0s0x1fa (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x1fa _ _ _ (by norm_num) (by norm_num) bp0s0x1fa
#print axioms gp0s0x1fa

private noncomputable def cp0s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [1532,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x1fb : SqPack.T5.BitTree.pass hh vv cp0s0x1fb (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x1fb _ _ _ (by norm_num) (by norm_num) bp0s0x1fb
#print axioms gp0s0x1fb

private noncomputable def cp0s0x3f8 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [7678,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x3f8 : SqPack.T5.BitTree.pass hh vv cp0s0x3f8 (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x3f8 _ _ _ (by norm_num) (by norm_num) bp0s0x3f8
#print axioms gp0s0x3f8

private noncomputable def cp0s0x3f9 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0] [7678,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s0x3f9 : SqPack.T5.BitTree.pass hh vv cp0s0x3f9 (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s0x3f9 _ _ _ (by norm_num) (by norm_num) bp0s0x3f9
#print axioms gp0s0x3f9

end SqPack.T5.LK.K45_75_0
