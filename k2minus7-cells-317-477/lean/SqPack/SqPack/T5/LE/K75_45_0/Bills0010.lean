import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x10 : SqPack.T5.BitTree.Cert := (.leaf [32254,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,65436,0])
private theorem bp0s3x10 : SqPack.T5.BitTree.pass hh vv cp0s3x10 (1/1024) (3/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x10 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x10 _ _ _ (by norm_num) (by norm_num) bp0s3x10
#print axioms gp0s3x10

private noncomputable def cp0s3x44 : SqPack.T5.BitTree.Cert := (.leaf [65022,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp0s3x44 : SqPack.T5.BitTree.pass hh vv cp0s3x44 (1/1024) (3/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x44 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x44 _ _ _ (by norm_num) (by norm_num) bp0s3x44
#print axioms gp0s3x44

private noncomputable def cp0s3x45 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s3x45 : SqPack.T5.BitTree.pass hh vv cp0s3x45 (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x45 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x45 _ _ _ (by norm_num) (by norm_num) bp0s3x45
#print axioms gp0s3x45

private noncomputable def cp0s3x46 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,16777152,261888,130976,522240,2095872,16764800,7847904,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s3x46 : SqPack.T5.BitTree.pass hh vv cp0s3x46 (1/1024) (3/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x46 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x46 _ _ _ (by norm_num) (by norm_num) bp0s3x46
#print axioms gp0s3x46

private noncomputable def cp0s3x47 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,522240,16777152,261888,130976,522240,2095872,16764800,7847904,1048062,0] [16284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x47 : SqPack.T5.BitTree.pass hh vv cp0s3x47 (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x47 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x47 _ _ _ (by norm_num) (by norm_num) bp0s3x47
#print axioms gp0s3x47

private noncomputable def cp0s3x48 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,65436,0])
private theorem bp0s3x48 : SqPack.T5.BitTree.pass hh vv cp0s3x48 (1/1024) (3/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x48 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x48 _ _ _ (by norm_num) (by norm_num) bp0s3x48
#print axioms gp0s3x48

private noncomputable def cp0s3x49 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,33554368,261888,130976,522240,2095872,16772992,8372192,1048062,0] [130972,237824,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp0s3x49 : SqPack.T5.BitTree.pass hh vv cp0s3x49 (1/1024) (3/2048) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x49 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x49 _ _ _ (by norm_num) (by norm_num) bp0s3x49
#print axioms gp0s3x49

private noncomputable def cp0s3x4a : SqPack.T5.BitTree.Cert := (.leaf [510,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,65436,0])
private theorem bp0s3x4a : SqPack.T5.BitTree.pass hh vv cp0s3x4a (1/1024) (3/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4a _ _ _ (by norm_num) (by norm_num) bp0s3x4a
#print axioms gp0s3x4a

private noncomputable def cp0s3x4b : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x4b : SqPack.T5.BitTree.pass hh vv cp0s3x4b (1/1024) (3/2048) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4b : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x4b _ _ _ (by norm_num) (by norm_num) bp0s3x4b
#print axioms gp0s3x4b

end SqPack.T5.LE.K75_45_0
