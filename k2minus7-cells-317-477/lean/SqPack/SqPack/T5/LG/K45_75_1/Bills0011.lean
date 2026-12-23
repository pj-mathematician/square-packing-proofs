import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xf5 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8364032,130972,0] [7678,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2xf5 : SqPack.T5.BitTree.pass hh vv cp0s2xf5 (13/1024) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xf5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2xf5 _ _ _ (by norm_num) (by norm_num) bp0s2xf5
#print axioms gp0s2xf5

private noncomputable def cp0s2x7b : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8364032,130972,0] [7678,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2x7b : SqPack.T5.BitTree.pass hh vv cp0s2x7b (13/1024) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x7b _ _ _ (by norm_num) (by norm_num) bp0s2x7b
#print axioms gp0s2x7b

private noncomputable def cp0s2x7c : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2x7c : SqPack.T5.BitTree.pass hh vv cp0s2x7c (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x7c _ _ _ (by norm_num) (by norm_num) bp0s2x7c
#print axioms gp0s2x7c

private noncomputable def cp0s2xfa : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1532,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2xfa : SqPack.T5.BitTree.pass hh vv cp0s2xfa (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2xfa _ _ _ (by norm_num) (by norm_num) bp0s2xfa
#print axioms gp0s2xfa

private noncomputable def cp0s2xfb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1532,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2xfb : SqPack.T5.BitTree.pass hh vv cp0s2xfb (13/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2xfb _ _ _ (by norm_num) (by norm_num) bp0s2xfb
#print axioms gp0s2xfb

private noncomputable def cp0s2x7e : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1532,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2x7e : SqPack.T5.BitTree.pass hh vv cp0s2x7e (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x7e _ _ _ (by norm_num) (by norm_num) bp0s2x7e
#print axioms gp0s2x7e

private noncomputable def cp0s2x7f : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0] [1532,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2x7f : SqPack.T5.BitTree.pass hh vv cp0s2x7f (13/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x7f _ _ _ (by norm_num) (by norm_num) bp0s2x7f
#print axioms gp0s2x7f

private noncomputable def cp0s3x8 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4188032,66920432,6279392,4178424,4190400,268353504,8257472,7839744,130972,0] [261630,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s3x8 : SqPack.T5.BitTree.pass hh vv cp0s3x8 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s3x8 _ _ _ (by norm_num) (by norm_num) bp0s3x8
#print axioms gp0s3x8

private noncomputable def cp0s3x12 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [7678,122880,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s3x12 : SqPack.T5.BitTree.pass hh vv cp0s3x12 (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x12 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s3x12 _ _ _ (by norm_num) (by norm_num) bp0s3x12
#print axioms gp0s3x12

end SqPack.T5.LG.K45_75_1
