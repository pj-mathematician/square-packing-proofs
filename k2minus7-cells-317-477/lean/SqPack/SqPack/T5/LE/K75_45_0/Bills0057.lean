import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xaf : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5xaf : SqPack.T5.BitTree.pass hh vv cp0s5xaf (5/1024) (11/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xaf : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xaf _ _ _ (by norm_num) (by norm_num) bp0s5xaf
#print axioms gp0s5xaf

private noncomputable def cp0s5x58 : SqPack.T5.BitTree.Cert := (.leaf [32254,126976,256000,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237824,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,65436,0])
private theorem bp0s5x58 : SqPack.T5.BitTree.pass hh vv cp0s5x58 (11/2048) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x58 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x58 _ _ _ (by norm_num) (by norm_num) bp0s5x58
#print axioms gp0s5x58

private noncomputable def cp0s5x164 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s5x164 : SqPack.T5.BitTree.pass hh vv cp0s5x164 (11/2048) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x164 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x164 _ _ _ (by norm_num) (by norm_num) bp0s5x164
#print axioms gp0s5x164

private noncomputable def cp0s5x165 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [16284,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s5x165 : SqPack.T5.BitTree.pass hh vv cp0s5x165 (11/2048) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x165 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x165 _ _ _ (by norm_num) (by norm_num) bp0s5x165
#print axioms gp0s5x165

private noncomputable def cp0s5x166 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178416,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s5x166 : SqPack.T5.BitTree.pass hh vv cp0s5x166 (11/2048) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x166 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x166 _ _ _ (by norm_num) (by norm_num) bp0s5x166
#print axioms gp0s5x166

private noncomputable def cp0s5x167 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178416,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x167 : SqPack.T5.BitTree.pass hh vv cp0s5x167 (11/2048) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x167 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x167 _ _ _ (by norm_num) (by norm_num) bp0s5x167
#print axioms gp0s5x167

private noncomputable def cp0s5xb4 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,65436,0])
private theorem bp0s5xb4 : SqPack.T5.BitTree.pass hh vv cp0s5xb4 (11/2048) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xb4 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xb4 _ _ _ (by norm_num) (by norm_num) bp0s5xb4
#print axioms gp0s5xb4

private noncomputable def cp0s5xb5 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,65436,0])
private theorem bp0s5xb5 : SqPack.T5.BitTree.pass hh vv cp0s5xb5 (11/2048) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xb5 : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xb5 _ _ _ (by norm_num) (by norm_num) bp0s5xb5
#print axioms gp0s5xb5

private noncomputable def cp0s5x16c : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s5x16c : SqPack.T5.BitTree.pass hh vv cp0s5x16c (11/2048) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x16c : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x16c _ _ _ (by norm_num) (by norm_num) bp0s5x16c
#print axioms gp0s5x16c

end SqPack.T5.LE.K75_45_0
