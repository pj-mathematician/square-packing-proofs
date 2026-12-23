import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x70 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [12188,237824,4177792,66953200,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s2x70 : SqPack.T5.BitTree.pass hh vv cp0s2x70 (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x70 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x70 _ _ _ (by norm_num) (by norm_num) bp0s2x70
#print axioms gp0s2x70

private noncomputable def cp0s2x71 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [1948,237824,4177792,66953200,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp0s2x71 : SqPack.T5.BitTree.pass hh vv cp0s2x71 (13/1024) (7/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x71 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x71 _ _ _ (by norm_num) (by norm_num) bp0s2x71
#print axioms gp0s2x71

private noncomputable def cp0s2x72 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237568,4194176,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x72 : SqPack.T5.BitTree.pass hh vv cp0s2x72 (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x72 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x72 _ _ _ (by norm_num) (by norm_num) bp0s2x72
#print axioms gp0s2x72

private noncomputable def cp0s2x73 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s2x73 : SqPack.T5.BitTree.pass hh vv cp0s2x73 (13/1024) (7/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x73 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x73 _ _ _ (by norm_num) (by norm_num) bp0s2x73
#print axioms gp0s2x73

private noncomputable def cp0s2x1d : SqPack.T5.BitTree.Cert := (.leaf [65022,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237824,4192128,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s2x1d : SqPack.T5.BitTree.pass hh vv cp0s2x1d (13/1024) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1d : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x1d _ _ _ (by norm_num) (by norm_num) bp0s2x1d
#print axioms gp0s2x1d

private noncomputable def cp0s2x1e0 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [16284,237824,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s2x1e0 : SqPack.T5.BitTree.pass hh vv cp0s2x1e0 (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x1e0 _ _ _ (by norm_num) (by norm_num) bp0s2x1e0
#print axioms gp0s2x1e0

private noncomputable def cp0s2x1e1 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x1e1 : SqPack.T5.BitTree.pass hh vv cp0s2x1e1 (13/1024) (7/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x1e1 _ _ _ (by norm_num) (by norm_num) bp0s2x1e1
#print axioms gp0s2x1e1

private noncomputable def cp0s2x1e2 : SqPack.T5.BitTree.Cert := (.leaf [2558,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s2x1e2 : SqPack.T5.BitTree.pass hh vv cp0s2x1e2 (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x1e2 _ _ _ (by norm_num) (by norm_num) bp0s2x1e2
#print axioms gp0s2x1e2

private noncomputable def cp0s2x1e3 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x1e3 : SqPack.T5.BitTree.pass hh vv cp0s2x1e3 (13/1024) (7/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x1e3 _ _ _ (by norm_num) (by norm_num) bp0s2x1e3
#print axioms gp0s2x1e3

end SqPack.T5.LG.K75_45_1
