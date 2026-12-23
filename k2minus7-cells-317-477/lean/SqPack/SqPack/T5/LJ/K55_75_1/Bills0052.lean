import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xbfe : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0] [484,520256,16776704,67108800,2095104,524000,1046528,33529824,267517920,25165760,524028,0])
private theorem bp0s6xbfe : SqPack.T5.BitTree.pass hh vv cp0s6xbfe (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xbfe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6xbfe _ _ _ (by norm_num) (by norm_num) bp0s6xbfe
#print axioms gp0s6xbfe

private noncomputable def cp0s6x17fe : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191168,536637424,67047392,4178040,8356320,33308640,134156224,4178688,261948,0] [500,520256,16776192,67108736,2095104,524016,1046528,33529824,267485120,25165760,524028,0])
private theorem bp0s6x17fe : SqPack.T5.BitTree.pass hh vv cp0s6x17fe (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17fe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x17fe _ _ _ (by norm_num) (by norm_num) bp0s6x17fe
#print axioms gp0s6x17fe

private noncomputable def cp0s6x17ff : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0] [0,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,524028,0])
private theorem bp0s6x17ff : SqPack.T5.BitTree.pass hh vv cp0s6x17ff (5/256) (21/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17ff : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x17ff _ _ _ (by norm_num) (by norm_num) bp0s6x17ff
#print axioms gp0s6x17ff

private noncomputable def cp0s6x30 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66978272,4178040,8356288,33333216,132108224,2084864,253756,0] [1048062,499776,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s6x30 : SqPack.T5.BitTree.pass hh vv cp0s6x30 (21/1024) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x30 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x30 _ _ _ (by norm_num) (by norm_num) bp0s6x30
#print axioms gp0s6x30

private noncomputable def cp0s6x31 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66981856,4178040,8356288,33398752,134205376,2085888,253756,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s6x31 : SqPack.T5.BitTree.pass hh vv cp0s6x31 (21/1024) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x31 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x31 _ _ _ (by norm_num) (by norm_num) bp0s6x31
#print axioms gp0s6x31

private noncomputable def cp0s6x32 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,401895408,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [523772,237568,8379392,33554304,2095104,524000,391168,33529792,250642368,8379328,524028,0])
private theorem bp0s6x32 : SqPack.T5.BitTree.pass hh vv cp0s6x32 (21/1024) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x32 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x32 _ _ _ (by norm_num) (by norm_num) bp0s6x32
#print axioms gp0s6x32

private noncomputable def cp0s6x33 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66978784,4178040,8356288,33300448,134205376,2084864,253756,0] [392702,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s6x33 : SqPack.T5.BitTree.pass hh vv cp0s6x33 (21/1024) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x33 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x33 _ _ _ (by norm_num) (by norm_num) bp0s6x33
#print axioms gp0s6x33

private noncomputable def cp0s6xd0 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,66978784,4178040,8356288,33333216,132108224,2084864,261948,0] [1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s6xd0 : SqPack.T5.BitTree.pass hh vv cp0s6xd0 (21/1024) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xd0 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6xd0 _ _ _ (by norm_num) (by norm_num) bp0s6xd0
#print axioms gp0s6xd0

private noncomputable def cp0s6xd1 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33333216,132108224,2084864,261948,0] [1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s6xd1 : SqPack.T5.BitTree.pass hh vv cp0s6xd1 (21/1024) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xd1 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6xd1 _ _ _ (by norm_num) (by norm_num) bp0s6xd1
#print axioms gp0s6xd1

end SqPack.T5.LJ.K55_75_1
