import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x243 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,253756,0] [1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x243 : SqPack.T5.BitTree.pass hh vv cp0s0x243 (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x243 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x243 _ _ _ (by norm_num) (by norm_num) bp0s0x243
#print axioms gp0s0x243

private noncomputable def cp0s0x91 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4182784,253756,0] [523774,520256,8387584,33554304,2095104,524016,1046528,33529824,267517888,8388544,524028,0])
private theorem bp0s0x91 : SqPack.T5.BitTree.pass hh vv cp0s0x91 (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x91 _ _ _ (by norm_num) (by norm_num) bp0s0x91
#print axioms gp0s0x91

private noncomputable def cp0s0x124 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,253756,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x124 : SqPack.T5.BitTree.pass hh vv cp0s0x124 (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x124 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x124 _ _ _ (by norm_num) (by norm_num) bp0s0x124
#print axioms gp0s0x124

private noncomputable def cp0s0x125 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191168,536641520,67047392,4178040,16751072,33423328,134205376,4183808,261948,0] [1048062,520256,8387584,33554304,2095104,524016,1046528,33529824,267517888,8388544,524028,0])
private theorem bp0s0x125 : SqPack.T5.BitTree.pass hh vv cp0s0x125 (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x125 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x125 _ _ _ (by norm_num) (by norm_num) bp0s0x125
#print axioms gp0s0x125

private noncomputable def cp0s0x126 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,253756,0] [392702,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x126 : SqPack.T5.BitTree.pass hh vv cp0s0x126 (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x126 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x126 _ _ _ (by norm_num) (by norm_num) bp0s0x126
#print axioms gp0s0x126

private noncomputable def cp0s0x127 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [392702,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x127 : SqPack.T5.BitTree.pass hh vv cp0s0x127 (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x127 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x127 _ _ _ (by norm_num) (by norm_num) bp0s0x127
#print axioms gp0s0x127

private noncomputable def cp0s0x128 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,253756,0] [65022,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x128 : SqPack.T5.BitTree.pass hh vv cp0s0x128 (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x128 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x128 _ _ _ (by norm_num) (by norm_num) bp0s0x128
#print axioms gp0s0x128

private noncomputable def cp0s0x129 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,253756,0] [15868,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x129 : SqPack.T5.BitTree.pass hh vv cp0s0x129 (1/1024) (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x129 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x129 _ _ _ (by norm_num) (by norm_num) bp0s0x129
#print axioms gp0s0x129

private noncomputable def cp0s0x12a : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,253756,0] [1532,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x12a : SqPack.T5.BitTree.pass hh vv cp0s0x12a (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x12a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x12a _ _ _ (by norm_num) (by norm_num) bp0s0x12a
#print axioms gp0s0x12a

end SqPack.T5.LF.K55_75_0
