import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x13e9 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x13e9 : SqPack.T5.BitTree.pass hh vv cp0s3x13e9 (1/1024) (3/2048) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x13e9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x13e9 _ _ _ (by norm_num) (by norm_num) bp0s3x13e9
#print axioms gp0s3x13e9

private noncomputable def cp0s3x13ea : SqPack.T5.BitTree.Cert := (.leaf [484,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x13ea : SqPack.T5.BitTree.pass hh vv cp0s3x13ea (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x13ea : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x13ea _ _ _ (by norm_num) (by norm_num) bp0s3x13ea
#print axioms gp0s3x13ea

private noncomputable def cp0s3x4fac : SqPack.T5.BitTree.Cert := (.leaf [500,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x4fac : SqPack.T5.BitTree.pass hh vv cp0s3x4fac (1/1024) (3/2048) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x4fac : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4fac _ _ _ (by norm_num) (by norm_num) bp0s3x4fac
#print axioms gp0s3x4fac

private noncomputable def cp0s3x4fad : SqPack.T5.BitTree.Cert := (.leaf [500,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x4fad : SqPack.T5.BitTree.pass hh vv cp0s3x4fad (1/1024) (3/2048) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x4fad : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4fad _ _ _ (by norm_num) (by norm_num) bp0s3x4fad
#print axioms gp0s3x4fad

private noncomputable def cp0s3x4fae : SqPack.T5.BitTree.Cert := (.leaf [484,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x4fae : SqPack.T5.BitTree.pass hh vv cp0s3x4fae (1/1024) (3/2048) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4fae : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4fae _ _ _ (by norm_num) (by norm_num) bp0s3x4fae
#print axioms gp0s3x4fae

private noncomputable def cp0s3x4faf : SqPack.T5.BitTree.Cert := (.leaf [484,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x4faf : SqPack.T5.BitTree.pass hh vv cp0s3x4faf (1/1024) (3/2048) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4faf : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4faf _ _ _ (by norm_num) (by norm_num) bp0s3x4faf
#print axioms gp0s3x4faf

private noncomputable def cp0s3x4fb : SqPack.T5.BitTree.Cert := (.leaf [500,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x4fb : SqPack.T5.BitTree.pass hh vv cp0s3x4fb (1/1024) (3/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4fb : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4fb _ _ _ (by norm_num) (by norm_num) bp0s3x4fb
#print axioms gp0s3x4fb

private noncomputable def cp0s3x13f : SqPack.T5.BitTree.Cert := (.leaf [500,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x13f : SqPack.T5.BitTree.pass hh vv cp0s3x13f (1/1024) (3/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x13f : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x13f _ _ _ (by norm_num) (by norm_num) bp0s3x13f
#print axioms gp0s3x13f

private noncomputable def cp0s3x50 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,256000,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [12188,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s3x50 : SqPack.T5.BitTree.pass hh vv cp0s3x50 (1/1024) (3/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x50 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x50 _ _ _ (by norm_num) (by norm_num) bp0s3x50
#print axioms gp0s3x50

end SqPack.T5.LE.K75_45_0
