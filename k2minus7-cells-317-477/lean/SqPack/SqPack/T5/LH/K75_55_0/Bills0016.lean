import SqPack.T5.LH.K75_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3ffc : SqPack.T5.BitTree.Cert := (.leaf [4604,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [0,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0x3ffc : SqPack.T5.BitTree.pass hh vv cp0s0x3ffc (3/512) (1/128) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x3ffc _ _ _ (by norm_num) (by norm_num) bp0s0x3ffc
#print axioms gp0s0x3ffc

private noncomputable def cp0s0x3ffd : SqPack.T5.BitTree.Cert := (.leaf [508,520256,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0x3ffd : SqPack.T5.BitTree.pass hh vv cp0s0x3ffd (3/512) (1/128) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ffd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x3ffd _ _ _ (by norm_num) (by norm_num) bp0s0x3ffd
#print axioms gp0s0x3ffd

private noncomputable def cp0s0x1fff : SqPack.T5.BitTree.Cert := (.leaf [484,520256,16777152,67108832,2095120,524016,1047552,33529840,267517936,25165760,524028,0] [0,190464,4191200,536641520,67047392,4178040,16744928,33308656,134156256,4178688,261948,0])
private theorem bp0s0x1fff : SqPack.T5.BitTree.pass hh vv cp0s0x1fff (3/512) (1/128) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x1fff _ _ _ (by norm_num) (by norm_num) bp0s0x1fff
#print axioms gp0s0x1fff

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [122684,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,65340,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,503808,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [122684,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp1s0x14 : SqPack.T5.BitTree.pass hh vv cp1s0x14 0 (1/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s0x14 _ _ _ (by norm_num) (by norm_num) bp1s0x14
#print axioms gp1s0x14

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 0 (1/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0] [24380,190464,4190848,536621040,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb 0 (1/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 0 (1/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

end SqPack.T5.LH.K75_55_0
