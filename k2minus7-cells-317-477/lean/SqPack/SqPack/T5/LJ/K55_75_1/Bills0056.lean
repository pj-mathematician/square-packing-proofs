import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3f1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [3580,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s6x3f1 : SqPack.T5.BitTree.pass hh vv cp0s6x3f1 (21/1024) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f1 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x3f1 _ _ _ (by norm_num) (by norm_num) bp0s6x3f1
#print axioms gp0s6x3f1

private noncomputable def cp0s6x3f2 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [1524,520192,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s6x3f2 : SqPack.T5.BitTree.pass hh vv cp0s6x3f2 (21/1024) (11/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f2 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x3f2 _ _ _ (by norm_num) (by norm_num) bp0s6x3f2
#print axioms gp0s6x3f2

private noncomputable def cp0s6x3f3 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [3580,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s6x3f3 : SqPack.T5.BitTree.pass hh vv cp0s6x3f3 (21/1024) (11/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x3f3 _ _ _ (by norm_num) (by norm_num) bp0s6x3f3
#print axioms gp0s6x3f3

private noncomputable def cp0s6xfd : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0] [3582,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s6xfd : SqPack.T5.BitTree.pass hh vv cp0s6xfd (21/1024) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6xfd _ _ _ (by norm_num) (by norm_num) bp0s6xfd
#print axioms gp0s6xfd

private noncomputable def cp0s6x3f8 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [500,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s6x3f8 : SqPack.T5.BitTree.pass hh vv cp0s6x3f8 (21/1024) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x3f8 _ _ _ (by norm_num) (by norm_num) bp0s6x3f8
#print axioms gp0s6x3f8

private noncomputable def cp0s6x3f9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0] [3582,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s6x3f9 : SqPack.T5.BitTree.pass hh vv cp0s6x3f9 (21/1024) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f9 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x3f9 _ _ _ (by norm_num) (by norm_num) bp0s6x3f9
#print axioms gp0s6x3f9

private noncomputable def cp0s6x3fa : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [484,520192,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s6x3fa : SqPack.T5.BitTree.pass hh vv cp0s6x3fa (21/1024) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fa : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x3fa _ _ _ (by norm_num) (by norm_num) bp0s6x3fa
#print axioms gp0s6x3fa

private noncomputable def cp0s6x7f6 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4178688,261948,0] [3580,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,524028,0])
private theorem bp0s6x7f6 : SqPack.T5.BitTree.pass hh vv cp0s6x7f6 (21/1024) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x7f6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x7f6 _ _ _ (by norm_num) (by norm_num) bp0s6x7f6
#print axioms gp0s6x7f6

private noncomputable def cp0s6xfee : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [0,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s6xfee : SqPack.T5.BitTree.pass hh vv cp0s6xfee (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xfee : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6xfee _ _ _ (by norm_num) (by norm_num) bp0s6xfee
#print axioms gp0s6xfee

end SqPack.T5.LJ.K55_75_1
