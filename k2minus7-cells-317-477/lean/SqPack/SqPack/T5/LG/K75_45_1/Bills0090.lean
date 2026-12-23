import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xaf : SqPack.T5.BitTree.Cert := (.leaf [508,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7xaf : SqPack.T5.BitTree.pass hh vv cp0s7xaf (45/2048) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xaf : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xaf _ _ _ (by norm_num) (by norm_num) bp0s7xaf
#print axioms gp0s7xaf

private noncomputable def cp0s7x16 : SqPack.T5.BitTree.Cert := (.leaf [65022,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237952,4194240,66961392,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x16 : SqPack.T5.BitTree.pass hh vv cp0s7x16 (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x16 _ _ _ (by norm_num) (by norm_num) bp0s7x16
#print axioms gp0s7x16

private noncomputable def cp0s7x170 : SqPack.T5.BitTree.Cert := (.leaf [11774,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s7x170 : SqPack.T5.BitTree.pass hh vv cp0s7x170 (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x170 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x170 _ _ _ (by norm_num) (by norm_num) bp0s7x170
#print axioms gp0s7x170

private noncomputable def cp0s7x171 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x171 : SqPack.T5.BitTree.pass hh vv cp0s7x171 (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x171 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x171 _ _ _ (by norm_num) (by norm_num) bp0s7x171
#print axioms gp0s7x171

private noncomputable def cp0s7xb9 : SqPack.T5.BitTree.Cert := (.leaf [10750,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7xb9 : SqPack.T5.BitTree.pass hh vv cp0s7xb9 (45/2048) (23/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7xb9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7xb9 _ _ _ (by norm_num) (by norm_num) bp0s7xb9
#print axioms gp0s7xb9

private noncomputable def cp0s7x2e8 : SqPack.T5.BitTree.Cert := (.leaf [2556,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7x2e8 : SqPack.T5.BitTree.pass hh vv cp0s7x2e8 (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x2e8 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x2e8 _ _ _ (by norm_num) (by norm_num) bp0s7x2e8
#print axioms gp0s7x2e8

private noncomputable def cp0s7x2e9 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s7x2e9 : SqPack.T5.BitTree.pass hh vv cp0s7x2e9 (45/2048) (23/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x2e9 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x2e9 _ _ _ (by norm_num) (by norm_num) bp0s7x2e9
#print axioms gp0s7x2e9

private noncomputable def cp0s7x2ea : SqPack.T5.BitTree.Cert := (.leaf [500,122880,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7x2ea : SqPack.T5.BitTree.pass hh vv cp0s7x2ea (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2ea : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x2ea _ _ _ (by norm_num) (by norm_num) bp0s7x2ea
#print axioms gp0s7x2ea

private noncomputable def cp0s7x2eb : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s7x2eb : SqPack.T5.BitTree.pass hh vv cp0s7x2eb (45/2048) (23/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2eb : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x2eb _ _ _ (by norm_num) (by norm_num) bp0s7x2eb
#print axioms gp0s7x2eb

end SqPack.T5.LG.K75_45_1
