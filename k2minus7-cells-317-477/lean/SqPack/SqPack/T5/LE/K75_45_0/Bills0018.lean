import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xdb : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3xdb : SqPack.T5.BitTree.pass hh vv cp0s3xdb (3/2048) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xdb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3xdb _ _ _ (by norm_num) (by norm_num) bp0s3xdb
#print axioms gp0s3xdb

private noncomputable def cp0s3x6e : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x6e : SqPack.T5.BitTree.pass hh vv cp0s3x6e (3/2048) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x6e _ _ _ (by norm_num) (by norm_num) bp0s3x6e
#print axioms gp0s3x6e

private noncomputable def cp0s3x6f0 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x6f0 : SqPack.T5.BitTree.pass hh vv cp0s3x6f0 (3/2048) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f0 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x6f0 _ _ _ (by norm_num) (by norm_num) bp0s3x6f0
#print axioms gp0s3x6f0

private noncomputable def cp0s3x6f1 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s3x6f1 : SqPack.T5.BitTree.pass hh vv cp0s3x6f1 (3/2048) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x6f1 _ _ _ (by norm_num) (by norm_num) bp0s3x6f1
#print axioms gp0s3x6f1

private noncomputable def cp0s3x6f2 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x6f2 : SqPack.T5.BitTree.pass hh vv cp0s3x6f2 (3/2048) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f2 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x6f2 _ _ _ (by norm_num) (by norm_num) bp0s3x6f2
#print axioms gp0s3x6f2

private noncomputable def cp0s3x6f3 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s3x6f3 : SqPack.T5.BitTree.pass hh vv cp0s3x6f3 (3/2048) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x6f3 _ _ _ (by norm_num) (by norm_num) bp0s3x6f3
#print axioms gp0s3x6f3

private noncomputable def cp0s3x1bd : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x1bd : SqPack.T5.BitTree.pass hh vv cp0s3x1bd (3/2048) (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x1bd _ _ _ (by norm_num) (by norm_num) bp0s3x1bd
#print axioms gp0s3x1bd

private noncomputable def cp0s3x6f8 : SqPack.T5.BitTree.Cert := (.leaf [502,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x6f8 : SqPack.T5.BitTree.pass hh vv cp0s3x6f8 (3/2048) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x6f8 _ _ _ (by norm_num) (by norm_num) bp0s3x6f8
#print axioms gp0s3x6f8

private noncomputable def cp0s3x6f9 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x6f9 : SqPack.T5.BitTree.pass hh vv cp0s3x6f9 (3/2048) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x6f9 _ _ _ (by norm_num) (by norm_num) bp0s3x6f9
#print axioms gp0s3x6f9

end SqPack.T5.LE.K75_45_0
