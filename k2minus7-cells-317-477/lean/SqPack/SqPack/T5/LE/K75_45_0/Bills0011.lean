import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x4c : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x4c : SqPack.T5.BitTree.pass hh vv cp0s3x4c (1/1024) (3/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4c _ _ _ (by norm_num) (by norm_num) bp0s3x4c
#print axioms gp0s3x4c

private noncomputable def cp0s3x268 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x268 : SqPack.T5.BitTree.pass hh vv cp0s3x268 (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x268 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x268 _ _ _ (by norm_num) (by norm_num) bp0s3x268
#print axioms gp0s3x268

private noncomputable def cp0s3x4d2 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188032,66920432,6287584,4178416,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x4d2 : SqPack.T5.BitTree.pass hh vv cp0s3x4d2 (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x4d2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4d2 _ _ _ (by norm_num) (by norm_num) bp0s3x4d2
#print axioms gp0s3x4d2

private noncomputable def cp0s3x4d3 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s3x4d3 : SqPack.T5.BitTree.pass hh vv cp0s3x4d3 (1/1024) (3/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x4d3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4d3 _ _ _ (by norm_num) (by norm_num) bp0s3x4d3
#print axioms gp0s3x4d3

private noncomputable def cp0s3x135 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s3x135 : SqPack.T5.BitTree.pass hh vv cp0s3x135 (1/1024) (3/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x135 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x135 _ _ _ (by norm_num) (by norm_num) bp0s3x135
#print axioms gp0s3x135

private noncomputable def cp0s3x4d8 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s3x4d8 : SqPack.T5.BitTree.pass hh vv cp0s3x4d8 (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x4d8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4d8 _ _ _ (by norm_num) (by norm_num) bp0s3x4d8
#print axioms gp0s3x4d8

private noncomputable def cp0s3x4d9 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s3x4d9 : SqPack.T5.BitTree.pass hh vv cp0s3x4d9 (1/1024) (3/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x4d9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4d9 _ _ _ (by norm_num) (by norm_num) bp0s3x4d9
#print axioms gp0s3x4d9

private noncomputable def cp0s3x26d : SqPack.T5.BitTree.Cert := (.leaf [3582,258112,1571328,33554368,261888,130976,522240,2095872,16777152,8388592,1048062,0] [16284,237952,4188128,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp0s3x26d : SqPack.T5.BitTree.pass hh vv cp0s3x26d (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x26d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x26d _ _ _ (by norm_num) (by norm_num) bp0s3x26d
#print axioms gp0s3x26d

private noncomputable def cp0s3x137 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s3x137 : SqPack.T5.BitTree.pass hh vv cp0s3x137 (1/1024) (3/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x137 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x137 _ _ _ (by norm_num) (by norm_num) bp0s3x137
#print axioms gp0s3x137

end SqPack.T5.LE.K75_45_0
