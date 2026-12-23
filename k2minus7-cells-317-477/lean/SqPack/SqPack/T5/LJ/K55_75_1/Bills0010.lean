import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1e9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4183808,261948,0] [15870,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,524028,0])
private theorem bp0s0x1e9 : SqPack.T5.BitTree.pass hh vv cp0s0x1e9 (9/1024) (5/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1e9 _ _ _ (by norm_num) (by norm_num) bp0s0x1e9
#print axioms gp0s0x1e9

private noncomputable def cp0s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,261948,0] [48638,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0xf5 : SqPack.T5.BitTree.pass hh vv cp0s0xf5 (9/1024) (5/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xf5 _ _ _ (by norm_num) (by norm_num) bp0s0xf5
#print axioms gp0s0xf5

private noncomputable def cp0s0x7b : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0] [15870,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s0x7b : SqPack.T5.BitTree.pass hh vv cp0s0x7b (9/1024) (5/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x7b _ _ _ (by norm_num) (by norm_num) bp0s0x7b
#print axioms gp0s0x7b

private noncomputable def cp0s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0] [3580,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0xf8 : SqPack.T5.BitTree.pass hh vv cp0s0xf8 (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xf8 _ _ _ (by norm_num) (by norm_num) bp0s0xf8
#print axioms gp0s0xf8

private noncomputable def cp0s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0] [1532,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0xf9 : SqPack.T5.BitTree.pass hh vv cp0s0xf9 (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xf9 _ _ _ (by norm_num) (by norm_num) bp0s0xf9
#print axioms gp0s0xf9

private noncomputable def cp0s0xfa : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [500,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0xfa : SqPack.T5.BitTree.pass hh vv cp0s0xfa (9/1024) (5/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfa : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xfa _ _ _ (by norm_num) (by norm_num) bp0s0xfa
#print axioms gp0s0xfa

private noncomputable def cp0s0xfb : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [1524,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0xfb : SqPack.T5.BitTree.pass hh vv cp0s0xfb (9/1024) (5/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xfb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xfb _ _ _ (by norm_num) (by norm_num) bp0s0xfb
#print axioms gp0s0xfb

private noncomputable def cp0s0x3f0 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0] [5628,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x3f0 : SqPack.T5.BitTree.pass hh vv cp0s0x3f0 (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3f0 _ _ _ (by norm_num) (by norm_num) bp0s0x3f0
#print axioms gp0s0x3f0

private noncomputable def cp0s0x3f1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [7676,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x3f1 : SqPack.T5.BitTree.pass hh vv cp0s0x3f1 (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3f1 _ _ _ (by norm_num) (by norm_num) bp0s0x3f1
#print axioms gp0s0x3f1

end SqPack.T5.LJ.K55_75_1
