import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x13ac : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x13ac : SqPack.T5.BitTree.pass hh vv cp0s5x13ac (9/2048) (5/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x13ac : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x13ac _ _ _ (by norm_num) (by norm_num) bp0s5x13ac
#print axioms gp0s5x13ac

private noncomputable def cp0s5x13ad : SqPack.T5.BitTree.Cert := (.leaf [508,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x13ad : SqPack.T5.BitTree.pass hh vv cp0s5x13ad (9/2048) (5/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x13ad : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x13ad _ _ _ (by norm_num) (by norm_num) bp0s5x13ad
#print axioms gp0s5x13ad

private noncomputable def cp0s5x13ae : SqPack.T5.BitTree.Cert := (.leaf [484,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x13ae : SqPack.T5.BitTree.pass hh vv cp0s5x13ae (9/2048) (5/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x13ae : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x13ae _ _ _ (by norm_num) (by norm_num) bp0s5x13ae
#print axioms gp0s5x13ae

private noncomputable def cp0s5x13af : SqPack.T5.BitTree.Cert := (.leaf [500,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x13af : SqPack.T5.BitTree.pass hh vv cp0s5x13af (9/2048) (5/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x13af : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x13af _ _ _ (by norm_num) (by norm_num) bp0s5x13af
#print axioms gp0s5x13af

private noncomputable def cp0s5x13b : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x13b : SqPack.T5.BitTree.pass hh vv cp0s5x13b (9/2048) (5/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x13b : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x13b _ _ _ (by norm_num) (by norm_num) bp0s5x13b
#print axioms gp0s5x13b

private noncomputable def cp0s5x9e : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237824,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x9e : SqPack.T5.BitTree.pass hh vv cp0s5x9e (9/2048) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x9e : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x9e _ _ _ (by norm_num) (by norm_num) bp0s5x9e
#print axioms gp0s5x9e

private noncomputable def cp0s5x9f : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x9f : SqPack.T5.BitTree.pass hh vv cp0s5x9f (9/2048) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x9f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x9f _ _ _ (by norm_num) (by norm_num) bp0s5x9f
#print axioms gp0s5x9f

private noncomputable def cp0s5x50 : SqPack.T5.BitTree.Cert := (.leaf [32254,126976,256000,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,65436,0])
private theorem bp0s5x50 : SqPack.T5.BitTree.pass hh vv cp0s5x50 (5/1024) (11/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x50 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x50 _ _ _ (by norm_num) (by norm_num) bp0s5x50
#print axioms gp0s5x50

private noncomputable def cp0s5x144 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s5x144 : SqPack.T5.BitTree.pass hh vv cp0s5x144 (5/1024) (11/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x144 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x144 _ _ _ (by norm_num) (by norm_num) bp0s5x144
#print axioms gp0s5x144

end SqPack.T5.LE.K75_45_0
