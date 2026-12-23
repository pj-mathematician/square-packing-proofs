import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x59 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x59 : SqPack.T5.BitTree.pass hh vv cp0s3x59 (1/1024) (3/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x59 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x59 _ _ _ (by norm_num) (by norm_num) bp0s3x59
#print axioms gp0s3x59

private noncomputable def cp0s3x168 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x168 : SqPack.T5.BitTree.pass hh vv cp0s3x168 (1/1024) (3/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x168 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x168 _ _ _ (by norm_num) (by norm_num) bp0s3x168
#print axioms gp0s3x168

private noncomputable def cp0s3x5a4 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s3x5a4 : SqPack.T5.BitTree.pass hh vv cp0s3x5a4 (1/1024) (3/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5a4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x5a4 _ _ _ (by norm_num) (by norm_num) bp0s3x5a4
#print axioms gp0s3x5a4

private noncomputable def cp0s3x5a5 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s3x5a5 : SqPack.T5.BitTree.pass hh vv cp0s3x5a5 (1/1024) (3/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5a5 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x5a5 _ _ _ (by norm_num) (by norm_num) bp0s3x5a5
#print axioms gp0s3x5a5

private noncomputable def cp0s3x5a6 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s3x5a6 : SqPack.T5.BitTree.pass hh vv cp0s3x5a6 (1/1024) (3/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x5a6 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x5a6 _ _ _ (by norm_num) (by norm_num) bp0s3x5a6
#print axioms gp0s3x5a6

private noncomputable def cp0s3x5a7 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x5a7 : SqPack.T5.BitTree.pass hh vv cp0s3x5a7 (1/1024) (3/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x5a7 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x5a7 _ _ _ (by norm_num) (by norm_num) bp0s3x5a7
#print axioms gp0s3x5a7

private noncomputable def cp0s3x16a : SqPack.T5.BitTree.Cert := (.leaf [500,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x16a : SqPack.T5.BitTree.pass hh vv cp0s3x16a (1/1024) (3/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x16a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x16a _ _ _ (by norm_num) (by norm_num) bp0s3x16a
#print axioms gp0s3x16a

private noncomputable def cp0s3x5ac : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x5ac : SqPack.T5.BitTree.pass hh vv cp0s3x5ac (1/1024) (3/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5ac : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x5ac _ _ _ (by norm_num) (by norm_num) bp0s3x5ac
#print axioms gp0s3x5ac

private noncomputable def cp0s3x5ad : SqPack.T5.BitTree.Cert := (.leaf [508,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x5ad : SqPack.T5.BitTree.pass hh vv cp0s3x5ad (1/1024) (3/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5ad : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x5ad _ _ _ (by norm_num) (by norm_num) bp0s3x5ad
#print axioms gp0s3x5ad

end SqPack.T5.LE.K75_45_0
