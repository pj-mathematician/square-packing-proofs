import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x9fc : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10x9fc : SqPack.T5.BitTree.pass hh vv cp0s10x9fc (7/256) (57/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x9fc : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x9fc _ _ _ (by norm_num) (by norm_num) bp0s10x9fc
#print axioms gp0s10x9fc

private noncomputable def cp0s10x9fd : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10x9fd : SqPack.T5.BitTree.pass hh vv cp0s10x9fd (7/256) (57/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x9fd : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x9fd _ _ _ (by norm_num) (by norm_num) bp0s10x9fd
#print axioms gp0s10x9fd

private noncomputable def cp0s10x9fe : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10x9fe : SqPack.T5.BitTree.pass hh vv cp0s10x9fe (7/256) (57/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x9fe : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x9fe _ _ _ (by norm_num) (by norm_num) bp0s10x9fe
#print axioms gp0s10x9fe

private noncomputable def cp0s10x9ff : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1570816,33554368,261888,130976,522240,2095872,16764864,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp0s10x9ff : SqPack.T5.BitTree.pass hh vv cp0s10x9ff (7/256) (57/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x9ff : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x9ff _ _ _ (by norm_num) (by norm_num) bp0s10x9ff
#print axioms gp0s10x9ff

private noncomputable def cp0s10x14 : SqPack.T5.BitTree.Cert := (.leaf [32254,258048,1566720,33554368,261888,130976,522240,2095872,16768896,8388576,1048062,0] [32668,237952,4194240,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10x14 : SqPack.T5.BitTree.pass hh vv cp0s10x14 (57/2048) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x14 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x14 _ _ _ (by norm_num) (by norm_num) bp0s10x14
#print axioms gp0s10x14

private noncomputable def cp0s10x2a : SqPack.T5.BitTree.Cert := (.leaf [2548,126976,256000,33554368,261888,130976,522240,2096896,16764800,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,65436,0])
private theorem bp0s10x2a : SqPack.T5.BitTree.pass hh vv cp0s10x2a (57/2048) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x2a _ _ _ (by norm_num) (by norm_num) bp0s10x2a
#print axioms gp0s10x2a

private noncomputable def cp0s10xac : SqPack.T5.BitTree.Cert := (.leaf [2558,122880,190464,33554368,261888,65440,522240,2095872,16240512,6275040,1048062,0] [65436,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s10xac : SqPack.T5.BitTree.pass hh vv cp0s10xac (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xac : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xac _ _ _ (by norm_num) (by norm_num) bp0s10xac
#print axioms gp0s10xac

private noncomputable def cp0s10xad : SqPack.T5.BitTree.Cert := (.leaf [10750,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [16284,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s10xad : SqPack.T5.BitTree.pass hh vv cp0s10xad (57/2048) (29/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xad : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xad _ _ _ (by norm_num) (by norm_num) bp0s10xad
#print axioms gp0s10xad

private noncomputable def cp0s10xae : SqPack.T5.BitTree.Cert := (.leaf [508,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [32668,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp0s10xae : SqPack.T5.BitTree.pass hh vv cp0s10xae (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xae : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xae _ _ _ (by norm_num) (by norm_num) bp0s10xae
#print axioms gp0s10xae

end SqPack.T5.LG.K75_45_1
