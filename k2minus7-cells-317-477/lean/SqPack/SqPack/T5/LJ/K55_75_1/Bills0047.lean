import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x21 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66981856,4178040,8356288,33398752,134205376,4183040,253756,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s6x21 : SqPack.T5.BitTree.pass hh vv cp0s6x21 (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x21 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x21 _ _ _ (by norm_num) (by norm_num) bp0s6x21
#print axioms gp0s6x21

private noncomputable def cp0s6x22 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,401895408,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [523774,237568,8379392,33554304,2095104,524000,391168,33529792,250642368,8379328,524028,0])
private theorem bp0s6x22 : SqPack.T5.BitTree.pass hh vv cp0s6x22 (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x22 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x22 _ _ _ (by norm_num) (by norm_num) bp0s6x22
#print axioms gp0s6x22

private noncomputable def cp0s6x23 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,4182016,253756,0] [523774,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s6x23 : SqPack.T5.BitTree.pass hh vv cp0s6x23 (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x23 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x23 _ _ _ (by norm_num) (by norm_num) bp0s6x23
#print axioms gp0s6x23

private noncomputable def cp0s6x90 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,66978784,4178040,8356288,33333216,132108224,2084864,261948,0] [1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s6x90 : SqPack.T5.BitTree.pass hh vv cp0s6x90 (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x90 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x90 _ _ _ (by norm_num) (by norm_num) bp0s6x90
#print axioms gp0s6x90

private noncomputable def cp0s6x91 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33333216,132108224,2084864,261948,0] [1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s6x91 : SqPack.T5.BitTree.pass hh vv cp0s6x91 (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x91 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x91 _ _ _ (by norm_num) (by norm_num) bp0s6x91
#print axioms gp0s6x91

private noncomputable def cp0s6x92 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,66978272,4178040,8356288,33300448,132091840,2084864,261948,0] [1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s6x92 : SqPack.T5.BitTree.pass hh vv cp0s6x92 (5/256) (21/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x92 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x92 _ _ _ (by norm_num) (by norm_num) bp0s6x92
#print axioms gp0s6x92

private noncomputable def cp0s6x93 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978272,4178040,8356288,33300448,132091840,2084864,261948,0] [1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s6x93 : SqPack.T5.BitTree.pass hh vv cp0s6x93 (5/256) (21/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x93 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x93 _ _ _ (by norm_num) (by norm_num) bp0s6x93
#print axioms gp0s6x93

private noncomputable def cp0s6x25 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8362432,33546208,134205376,4183808,261948,0] [1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s6x25 : SqPack.T5.BitTree.pass hh vv cp0s6x25 (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x25 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x25 _ _ _ (by norm_num) (by norm_num) bp0s6x25
#print axioms gp0s6x25

private noncomputable def cp0s6x98 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [523774,237568,8379392,33554304,2095104,524000,391168,33529792,250642368,8379328,524028,0])
private theorem bp0s6x98 : SqPack.T5.BitTree.pass hh vv cp0s6x98 (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x98 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x98 _ _ _ (by norm_num) (by norm_num) bp0s6x98
#print axioms gp0s6x98

end SqPack.T5.LJ.K55_75_1
