import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11xee : SqPack.T5.BitTree.Cert := (.leaf [508,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s11xee : SqPack.T5.BitTree.pass hh vv cp0s11xee (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xee : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xee _ _ _ (by norm_num) (by norm_num) bp0s11xee
#print axioms gp0s11xee

private noncomputable def cp0s11xef : SqPack.T5.BitTree.Cert := (.leaf [508,122880,1239040,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [16284,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp0s11xef : SqPack.T5.BitTree.pass hh vv cp0s11xef (63/2048) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xef : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xef _ _ _ (by norm_num) (by norm_num) bp0s11xef
#print axioms gp0s11xef

private noncomputable def cp0s11x1e : SqPack.T5.BitTree.Cert := (.leaf [65022,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4194176,66953200,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s11x1e : SqPack.T5.BitTree.pass hh vv cp0s11x1e (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x1e _ _ _ (by norm_num) (by norm_num) bp0s11x1e
#print axioms gp0s11x1e

private noncomputable def cp0s11x7c : SqPack.T5.BitTree.Cert := (.leaf [10750,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8388576,1048062,0] [1948,237952,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s11x7c : SqPack.T5.BitTree.pass hh vv cp0s11x7c (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x7c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x7c _ _ _ (by norm_num) (by norm_num) bp0s11x7c
#print axioms gp0s11x7c

private noncomputable def cp0s11x1f4 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s11x1f4 : SqPack.T5.BitTree.pass hh vv cp0s11x1f4 (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1f4 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x1f4 _ _ _ (by norm_num) (by norm_num) bp0s11x1f4
#print axioms gp0s11x1f4

private noncomputable def cp0s11x1f5 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s11x1f5 : SqPack.T5.BitTree.pass hh vv cp0s11x1f5 (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1f5 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x1f5 _ _ _ (by norm_num) (by norm_num) bp0s11x1f5
#print axioms gp0s11x1f5

private noncomputable def cp0s11xfb : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s11xfb : SqPack.T5.BitTree.pass hh vv cp0s11xfb (63/2048) (1/32) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xfb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xfb _ _ _ (by norm_num) (by norm_num) bp0s11xfb
#print axioms gp0s11xfb

private noncomputable def cp0s11xfc : SqPack.T5.BitTree.Cert := (.leaf [11774,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s11xfc : SqPack.T5.BitTree.pass hh vv cp0s11xfc (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xfc : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xfc _ _ _ (by norm_num) (by norm_num) bp0s11xfc
#print axioms gp0s11xfc

private noncomputable def cp0s11x1fa : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [388,237824,4194176,66920432,6279392,4178424,3141824,268306400,8250816,7831552,130972,0])
private theorem bp0s11x1fa : SqPack.T5.BitTree.pass hh vv cp0s11x1fa (63/2048) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1fa : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x1fa _ _ _ (by norm_num) (by norm_num) bp0s11x1fa
#print axioms gp0s11x1fa

end SqPack.T5.LG.K75_45_1
