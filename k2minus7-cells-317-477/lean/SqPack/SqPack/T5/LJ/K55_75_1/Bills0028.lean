import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3fa : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [484,520192,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s2x3fa : SqPack.T5.BitTree.pass hh vv cp0s2x3fa (13/1024) (7/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fa : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x3fa _ _ _ (by norm_num) (by norm_num) bp0s2x3fa
#print axioms gp0s2x3fa

private noncomputable def cp0s2x3fb : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [500,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp0s2x3fb : SqPack.T5.BitTree.pass hh vv cp0s2x3fb (13/1024) (7/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x3fb _ _ _ (by norm_num) (by norm_num) bp0s2x3fb
#print axioms gp0s2x3fb

private noncomputable def cp0s2xff : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [1524,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp0s2xff : SqPack.T5.BitTree.pass hh vv cp0s2xff (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2xff _ _ _ (by norm_num) (by norm_num) bp0s2xff
#print axioms gp0s2xff

private noncomputable def cp0s3x20 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66980832,4178040,8356288,33333216,134205376,2084864,253756,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,261884,0])
private theorem bp0s3x20 : SqPack.T5.BitTree.pass hh vv cp0s3x20 (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x20 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x20 _ _ _ (by norm_num) (by norm_num) bp0s3x20
#print axioms gp0s3x20

private noncomputable def cp0s3x21 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8362432,33554400,134205376,4183808,253756,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s3x21 : SqPack.T5.BitTree.pass hh vv cp0s3x21 (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x21 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x21 _ _ _ (by norm_num) (by norm_num) bp0s3x21
#print axioms gp0s3x21

private noncomputable def cp0s3x22 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [523774,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s3x22 : SqPack.T5.BitTree.pass hh vv cp0s3x22 (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x22 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x22 _ _ _ (by norm_num) (by norm_num) bp0s3x22
#print axioms gp0s3x22

private noncomputable def cp0s3x23 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33308640,134205376,4183296,253756,0] [392702,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,25164736,524028,0])
private theorem bp0s3x23 : SqPack.T5.BitTree.pass hh vv cp0s3x23 (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x23 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x23 _ _ _ (by norm_num) (by norm_num) bp0s3x23
#print axioms gp0s3x23

private noncomputable def cp0s3x90 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,66980832,4178040,8356288,33333216,134205376,2084864,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s3x90 : SqPack.T5.BitTree.pass hh vv cp0s3x90 (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x90 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x90 _ _ _ (by norm_num) (by norm_num) bp0s3x90
#print axioms gp0s3x90

private noncomputable def cp0s3x91 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134205376,2084864,261948,0] [1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s3x91 : SqPack.T5.BitTree.pass hh vv cp0s3x91 (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x91 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x91 _ _ _ (by norm_num) (by norm_num) bp0s3x91
#print axioms gp0s3x91

end SqPack.T5.LJ.K55_75_1
