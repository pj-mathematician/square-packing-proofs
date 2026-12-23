import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x8f : SqPack.T5.BitTree.Cert := (.leaf [508,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268306400,8250816,7831552,130972,0])
private theorem bp0s6x8f : SqPack.T5.BitTree.pass hh vv cp0s6x8f (5/256) (41/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x8f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x8f _ _ _ (by norm_num) (by norm_num) bp0s6x8f
#print axioms gp0s6x8f

private noncomputable def cp0s6x48 : SqPack.T5.BitTree.Cert := (.leaf [130558,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4194176,66953200,6280928,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s6x48 : SqPack.T5.BitTree.pass hh vv cp0s6x48 (5/256) (41/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x48 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x48 _ _ _ (by norm_num) (by norm_num) bp0s6x48
#print axioms gp0s6x48

private noncomputable def cp0s6x49 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8388576,1048062,0] [1948,237952,4194240,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s6x49 : SqPack.T5.BitTree.pass hh vv cp0s6x49 (5/256) (41/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x49 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x49 _ _ _ (by norm_num) (by norm_num) bp0s6x49
#print axioms gp0s6x49

private noncomputable def cp0s6x25 : SqPack.T5.BitTree.Cert := (.leaf [65022,126976,1271808,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237824,4192128,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s6x25 : SqPack.T5.BitTree.pass hh vv cp0s6x25 (5/256) (41/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x25 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x25 _ _ _ (by norm_num) (by norm_num) bp0s6x25
#print axioms gp0s6x25

private noncomputable def cp0s6x130 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s6x130 : SqPack.T5.BitTree.pass hh vv cp0s6x130 (5/256) (41/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x130 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x130 _ _ _ (by norm_num) (by norm_num) bp0s6x130
#print axioms gp0s6x130

private noncomputable def cp0s6x131 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s6x131 : SqPack.T5.BitTree.pass hh vv cp0s6x131 (5/256) (41/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x131 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x131 _ _ _ (by norm_num) (by norm_num) bp0s6x131
#print axioms gp0s6x131

private noncomputable def cp0s6x99 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188096,67051504,6287840,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s6x99 : SqPack.T5.BitTree.pass hh vv cp0s6x99 (5/256) (41/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x99 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x99 _ _ _ (by norm_num) (by norm_num) bp0s6x99
#print axioms gp0s6x99

private noncomputable def cp0s6x268 : SqPack.T5.BitTree.Cert := (.leaf [2556,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s6x268 : SqPack.T5.BitTree.pass hh vv cp0s6x268 (5/256) (41/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x268 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x268 _ _ _ (by norm_num) (by norm_num) bp0s6x268
#print axioms gp0s6x268

private noncomputable def cp0s6x269 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s6x269 : SqPack.T5.BitTree.pass hh vv cp0s6x269 (5/256) (41/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x269 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x269 _ _ _ (by norm_num) (by norm_num) bp0s6x269
#print axioms gp0s6x269

end SqPack.T5.LG.K75_45_1
