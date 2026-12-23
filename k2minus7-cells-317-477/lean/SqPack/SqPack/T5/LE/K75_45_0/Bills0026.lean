import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x131 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x131 : SqPack.T5.BitTree.pass hh vv cp0s4x131 (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x131 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x131 _ _ _ (by norm_num) (by norm_num) bp0s4x131
#print axioms gp0s4x131

private noncomputable def cp0s4x99 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x99 : SqPack.T5.BitTree.pass hh vv cp0s4x99 (1/512) (5/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x99 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x99 _ _ _ (by norm_num) (by norm_num) bp0s4x99
#print axioms gp0s4x99

private noncomputable def cp0s4x268 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x268 : SqPack.T5.BitTree.pass hh vv cp0s4x268 (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x268 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x268 _ _ _ (by norm_num) (by norm_num) bp0s4x268
#print axioms gp0s4x268

private noncomputable def cp0s4x9a4 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s4x9a4 : SqPack.T5.BitTree.pass hh vv cp0s4x9a4 (1/512) (5/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x9a4 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x9a4 _ _ _ (by norm_num) (by norm_num) bp0s4x9a4
#print axioms gp0s4x9a4

private noncomputable def cp0s4x9a5 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s4x9a5 : SqPack.T5.BitTree.pass hh vv cp0s4x9a5 (1/512) (5/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x9a5 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x9a5 _ _ _ (by norm_num) (by norm_num) bp0s4x9a5
#print axioms gp0s4x9a5

private noncomputable def cp0s4x9a6 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s4x9a6 : SqPack.T5.BitTree.pass hh vv cp0s4x9a6 (1/512) (5/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x9a6 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x9a6 _ _ _ (by norm_num) (by norm_num) bp0s4x9a6
#print axioms gp0s4x9a6

private noncomputable def cp0s4x9a7 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x9a7 : SqPack.T5.BitTree.pass hh vv cp0s4x9a7 (1/512) (5/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x9a7 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x9a7 _ _ _ (by norm_num) (by norm_num) bp0s4x9a7
#print axioms gp0s4x9a7

private noncomputable def cp0s4x26a : SqPack.T5.BitTree.Cert := (.leaf [500,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x26a : SqPack.T5.BitTree.pass hh vv cp0s4x26a (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x26a : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x26a _ _ _ (by norm_num) (by norm_num) bp0s4x26a
#print axioms gp0s4x26a

private noncomputable def cp0s4x9ac : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x9ac : SqPack.T5.BitTree.pass hh vv cp0s4x9ac (1/512) (5/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x9ac : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x9ac _ _ _ (by norm_num) (by norm_num) bp0s4x9ac
#print axioms gp0s4x9ac

end SqPack.T5.LE.K75_45_0
