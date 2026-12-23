import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182016,262140,0] [1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp1s0x80 : SqPack.T5.BitTree.pass hh vv cp1s0x80 (1/128) (19/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x80 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x80 _ _ _ (by norm_num) (by norm_num) bp1s0x80
#print axioms gp1s0x80

private noncomputable def cp1s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [392702,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp1s0x81 : SqPack.T5.BitTree.pass hh vv cp1s0x81 (1/128) (19/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x81 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x81 _ _ _ (by norm_num) (by norm_num) bp1s0x81
#print axioms gp1s0x81

private noncomputable def cp1s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,262140,0] [1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp1s0x82 : SqPack.T5.BitTree.pass hh vv cp1s0x82 (19/2048) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x82 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x82 _ _ _ (by norm_num) (by norm_num) bp1s0x82
#print axioms gp1s0x82

private noncomputable def cp1s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,261948,0] [392702,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp1s0x83 : SqPack.T5.BitTree.pass hh vv cp1s0x83 (19/2048) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x83 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x83 _ _ _ (by norm_num) (by norm_num) bp1s0x83
#print axioms gp1s0x83

private noncomputable def cp1s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182016,262140,0] [523774,520192,16768000,67108736,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp1s0x21 : SqPack.T5.BitTree.pass hh vv cp1s0x21 (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x21 _ _ _ (by norm_num) (by norm_num) bp1s0x21
#print axioms gp1s0x21

private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,262140,0] [523774,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25152448,524028,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

private noncomputable def cp1s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182016,262140,0] [1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp1s0x120 : SqPack.T5.BitTree.pass hh vv cp1s0x120 (11/1024) (25/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x120 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x120 _ _ _ (by norm_num) (by norm_num) bp1s0x120
#print axioms gp1s0x120

private noncomputable def cp1s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,261948,0] [392702,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp1s0x121 : SqPack.T5.BitTree.pass hh vv cp1s0x121 (11/1024) (25/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x121 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x121 _ _ _ (by norm_num) (by norm_num) bp1s0x121
#print axioms gp1s0x121

private noncomputable def cp1s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,66981856,4178040,8356288,33300448,134205376,2084864,262140,0] [1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp1s0x122 : SqPack.T5.BitTree.pass hh vv cp1s0x122 (25/2048) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x122 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp1s0x122 _ _ _ (by norm_num) (by norm_num) bp1s0x122
#print axioms gp1s0x122

end SqPack.T5.LJ.K55_75_1
