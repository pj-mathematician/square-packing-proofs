import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x32 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2084864,253756,0] [523774,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s3x32 : SqPack.T5.BitTree.pass hh vv cp0s3x32 (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x32 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x32 _ _ _ (by norm_num) (by norm_num) bp0s3x32
#print axioms gp0s3x32

private noncomputable def cp0s3x33 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182784,253756,0] [392702,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s3x33 : SqPack.T5.BitTree.pass hh vv cp0s3x33 (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x33 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x33 _ _ _ (by norm_num) (by norm_num) bp0s3x33
#print axioms gp0s3x33

private noncomputable def cp0s3xd0 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,66980832,4178040,8356288,33333216,134205376,2084864,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s3xd0 : SqPack.T5.BitTree.pass hh vv cp0s3xd0 (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xd0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xd0 _ _ _ (by norm_num) (by norm_num) bp0s3xd0
#print axioms gp0s3xd0

private noncomputable def cp0s3xd1 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33333216,134205376,2084864,261948,0] [1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s3xd1 : SqPack.T5.BitTree.pass hh vv cp0s3xd1 (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xd1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xd1 _ _ _ (by norm_num) (by norm_num) bp0s3xd1
#print axioms gp0s3xd1

private noncomputable def cp0s3xd2 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,66978784,4178040,8356288,33300448,132091840,2084864,261948,0] [1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s3xd2 : SqPack.T5.BitTree.pass hh vv cp0s3xd2 (15/1024) (1/64) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xd2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xd2 _ _ _ (by norm_num) (by norm_num) bp0s3xd2
#print axioms gp0s3xd2

private noncomputable def cp0s3xd3 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978272,4178040,8356288,33300448,132091840,2084864,261948,0] [1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s3xd3 : SqPack.T5.BitTree.pass hh vv cp0s3xd3 (15/1024) (1/64) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xd3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xd3 _ _ _ (by norm_num) (by norm_num) bp0s3xd3
#print axioms gp0s3xd3

private noncomputable def cp0s3x35 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191168,536637424,67047392,4178040,16768960,33554400,134213568,4185856,261948,0] [1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,524028,0])
private theorem bp0s3x35 : SqPack.T5.BitTree.pass hh vv cp0s3x35 (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x35 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x35 _ _ _ (by norm_num) (by norm_num) bp0s3x35
#print axioms gp0s3x35

private noncomputable def cp0s3xd8 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [523774,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s3xd8 : SqPack.T5.BitTree.pass hh vv cp0s3xd8 (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xd8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xd8 _ _ _ (by norm_num) (by norm_num) bp0s3xd8
#print axioms gp0s3xd8

private noncomputable def cp0s3xd9 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [523774,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s3xd9 : SqPack.T5.BitTree.pass hh vv cp0s3xd9 (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xd9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xd9 _ _ _ (by norm_num) (by norm_num) bp0s3xd9
#print axioms gp0s3xd9

end SqPack.T5.LJ.K55_75_1
