import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x40 : SqPack.T5.BitTree.Cert := (.leaf [32254,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,65436,0])
private theorem bp0s5x40 : SqPack.T5.BitTree.pass hh vv cp0s5x40 (1/256) (9/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x40 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x40 _ _ _ (by norm_num) (by norm_num) bp0s5x40
#print axioms gp0s5x40

private noncomputable def cp0s5x104 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s5x104 : SqPack.T5.BitTree.pass hh vv cp0s5x104 (1/256) (9/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x104 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x104 _ _ _ (by norm_num) (by norm_num) bp0s5x104
#print axioms gp0s5x104

private noncomputable def cp0s5x105 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,256000,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [16284,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s5x105 : SqPack.T5.BitTree.pass hh vv cp0s5x105 (1/256) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x105 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x105 _ _ _ (by norm_num) (by norm_num) bp0s5x105
#print axioms gp0s5x105

private noncomputable def cp0s5x106 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178416,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s5x106 : SqPack.T5.BitTree.pass hh vv cp0s5x106 (1/256) (9/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x106 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x106 _ _ _ (by norm_num) (by norm_num) bp0s5x106
#print axioms gp0s5x106

private noncomputable def cp0s5x107 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178416,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x107 : SqPack.T5.BitTree.pass hh vv cp0s5x107 (1/256) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x107 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x107 _ _ _ (by norm_num) (by norm_num) bp0s5x107
#print axioms gp0s5x107

private noncomputable def cp0s5x84 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,65436,0])
private theorem bp0s5x84 : SqPack.T5.BitTree.pass hh vv cp0s5x84 (1/256) (9/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x84 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x84 _ _ _ (by norm_num) (by norm_num) bp0s5x84
#print axioms gp0s5x84

private noncomputable def cp0s5x85 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,65436,0])
private theorem bp0s5x85 : SqPack.T5.BitTree.pass hh vv cp0s5x85 (1/256) (9/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x85 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x85 _ _ _ (by norm_num) (by norm_num) bp0s5x85
#print axioms gp0s5x85

private noncomputable def cp0s5x10c : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x10c : SqPack.T5.BitTree.pass hh vv cp0s5x10c (1/256) (9/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x10c : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x10c _ _ _ (by norm_num) (by norm_num) bp0s5x10c
#print axioms gp0s5x10c

private noncomputable def cp0s5x21a : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x21a : SqPack.T5.BitTree.pass hh vv cp0s5x21a (1/256) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x21a : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x21a _ _ _ (by norm_num) (by norm_num) bp0s5x21a
#print axioms gp0s5x21a

end SqPack.T5.LE.K75_45_0
