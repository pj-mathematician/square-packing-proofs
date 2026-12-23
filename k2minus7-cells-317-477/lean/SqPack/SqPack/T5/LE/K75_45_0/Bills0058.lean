import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x2da : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x2da : SqPack.T5.BitTree.pass hh vv cp0s5x2da (11/2048) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2da : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x2da _ _ _ (by norm_num) (by norm_num) bp0s5x2da
#print axioms gp0s5x2da

private noncomputable def cp0s5x2db : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x2db : SqPack.T5.BitTree.pass hh vv cp0s5x2db (11/2048) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2db : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x2db _ _ _ (by norm_num) (by norm_num) bp0s5x2db
#print axioms gp0s5x2db

private noncomputable def cp0s5x16e : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x16e : SqPack.T5.BitTree.pass hh vv cp0s5x16e (11/2048) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x16e : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x16e _ _ _ (by norm_num) (by norm_num) bp0s5x16e
#print axioms gp0s5x16e

private noncomputable def cp0s5x16f : SqPack.T5.BitTree.Cert := (.leaf [510,259136,1572576,33554400,261936,131000,523296,2096104,16777208,8388596,1048062,0] [16284,259072,4188152,67051504,8384992,4178430,4190448,268308472,8382456,8372336,130974,0])
private theorem bp0s5x16f : SqPack.T5.BitTree.pass hh vv cp0s5x16f (11/2048) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x16f : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x16f _ _ _ (by norm_num) (by norm_num) bp0s5x16f
#print axioms gp0s5x16f

private noncomputable def cp0s5x170 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,256000,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [12188,237824,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s5x170 : SqPack.T5.BitTree.pass hh vv cp0s5x170 (11/2048) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x170 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x170 _ _ _ (by norm_num) (by norm_num) bp0s5x170
#print axioms gp0s5x170

private noncomputable def cp0s5x171 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [1948,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s5x171 : SqPack.T5.BitTree.pass hh vv cp0s5x171 (11/2048) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x171 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x171 _ _ _ (by norm_num) (by norm_num) bp0s5x171
#print axioms gp0s5x171

private noncomputable def cp0s5x172 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237824,4188032,66920432,6287584,4178416,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x172 : SqPack.T5.BitTree.pass hh vv cp0s5x172 (11/2048) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x172 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x172 _ _ _ (by norm_num) (by norm_num) bp0s5x172
#print axioms gp0s5x172

private noncomputable def cp0s5x173 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,16777152,261888,130976,522240,2079488,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s5x173 : SqPack.T5.BitTree.pass hh vv cp0s5x173 (11/2048) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x173 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x173 _ _ _ (by norm_num) (by norm_num) bp0s5x173
#print axioms gp0s5x173

private noncomputable def cp0s5x5d : SqPack.T5.BitTree.Cert := (.leaf [32254,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237824,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s5x5d : SqPack.T5.BitTree.pass hh vv cp0s5x5d (11/2048) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x5d : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x5d _ _ _ (by norm_num) (by norm_num) bp0s5x5d
#print axioms gp0s5x5d

end SqPack.T5.LE.K75_45_0
