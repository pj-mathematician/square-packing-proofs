import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x70 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [12188,237824,4177792,66953200,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s3x70 : SqPack.T5.BitTree.pass hh vv cp0s3x70 (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x70 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x70 _ _ _ (by norm_num) (by norm_num) bp0s3x70
#print axioms gp0s3x70

private noncomputable def cp0s3x71 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [1948,237824,4177792,66953200,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp0s3x71 : SqPack.T5.BitTree.pass hh vv cp0s3x71 (15/1024) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x71 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x71 _ _ _ (by norm_num) (by norm_num) bp0s3x71
#print axioms gp0s3x71

private noncomputable def cp0s3x72 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237568,4194176,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s3x72 : SqPack.T5.BitTree.pass hh vv cp0s3x72 (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x72 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x72 _ _ _ (by norm_num) (by norm_num) bp0s3x72
#print axioms gp0s3x72

private noncomputable def cp0s3x73 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s3x73 : SqPack.T5.BitTree.pass hh vv cp0s3x73 (15/1024) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x73 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x73 _ _ _ (by norm_num) (by norm_num) bp0s3x73
#print axioms gp0s3x73

private noncomputable def cp0s3x1d : SqPack.T5.BitTree.Cert := (.leaf [65022,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237824,4194176,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s3x1d : SqPack.T5.BitTree.pass hh vv cp0s3x1d (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x1d _ _ _ (by norm_num) (by norm_num) bp0s3x1d
#print axioms gp0s3x1d

private noncomputable def cp0s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237824,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3xf0 : SqPack.T5.BitTree.pass hh vv cp0s3xf0 (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3xf0 _ _ _ (by norm_num) (by norm_num) bp0s3xf0
#print axioms gp0s3xf0

private noncomputable def cp0s3x1e2 : SqPack.T5.BitTree.Cert := (.leaf [2558,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s3x1e2 : SqPack.T5.BitTree.pass hh vv cp0s3x1e2 (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1e2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x1e2 _ _ _ (by norm_num) (by norm_num) bp0s3x1e2
#print axioms gp0s3x1e2

private noncomputable def cp0s3x1e3 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s3x1e3 : SqPack.T5.BitTree.pass hh vv cp0s3x1e3 (15/1024) (1/64) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1e3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3x1e3 _ _ _ (by norm_num) (by norm_num) bp0s3x1e3
#print axioms gp0s3x1e3

private noncomputable def cp0s3xf2 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s3xf2 : SqPack.T5.BitTree.pass hh vv cp0s3xf2 (15/1024) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s3xf2 _ _ _ (by norm_num) (by norm_num) bp0s3xf2
#print axioms gp0s3xf2

end SqPack.T5.LG.K75_45_1
