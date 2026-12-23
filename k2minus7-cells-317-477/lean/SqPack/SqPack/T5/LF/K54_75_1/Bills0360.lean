import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073475568,134119392,4193784,8380352,66838496,134213568,4185856,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp7s0xc1 : SqPack.T5.BitTree.pass hh vv cp7s0xc1 (7/512) (31/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xc1 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0xc1 _ _ _ (by norm_num) (by norm_num) bp7s0xc1
#print axioms gp7s0xc1

private noncomputable def cp7s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073377264,134119392,4185208,8380352,66838496,134205376,4183296,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,3836])
private theorem bp7s0x61 : SqPack.T5.BitTree.pass hh vv cp7s0x61 (7/512) (31/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x61 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x61 _ _ _ (by norm_num) (by norm_num) bp7s0x61
#print axioms gp7s0x61

private noncomputable def cp7s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,133984224,4193400,8380352,66707424,134205376,4183296,524028,0] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25156544,3836])
private theorem bp7s0x31 : SqPack.T5.BitTree.pass hh vv cp7s0x31 (7/512) (31/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x31 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x31 _ _ _ (by norm_num) (by norm_num) bp7s0x31
#print axioms gp7s0x31

private noncomputable def cp7s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8383360,1073246192,133983200,4192376,8380352,66838496,132108224,2085888,524028,0] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,252])
private theorem bp7s0x64 : SqPack.T5.BitTree.pass hh vv cp7s0x64 (31/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x64 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x64 _ _ _ (by norm_num) (by norm_num) bp7s0x64
#print axioms gp7s0x64

private noncomputable def cp7s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,133984224,4193400,8380352,66838496,134205376,2086144,524028,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,25156544,2300])
private theorem bp7s0x65 : SqPack.T5.BitTree.pass hh vv cp7s0x65 (31/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x65 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x65 _ _ _ (by norm_num) (by norm_num) bp7s0x65
#print axioms gp7s0x65

private noncomputable def cp7s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073475568,134119392,4194296,16768960,66846688,134213568,4185856,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,7932])
private theorem bp7s0x33 : SqPack.T5.BitTree.pass hh vv cp7s0x33 (31/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x33 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x33 _ _ _ (by norm_num) (by norm_num) bp7s0x33
#print axioms gp7s0x33

private noncomputable def cp7s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8383360,1073246192,133983200,4193400,8380352,66838496,132108224,2085888,524028,0] [0,1048062,503808,16768000,67108736,2095104,524000,1046528,33529792,250642368,8379328,252])
private theorem bp7s0x68 : SqPack.T5.BitTree.pass hh vv cp7s0x68 (17/1024) (37/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x68 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x68 _ _ _ (by norm_num) (by norm_num) bp7s0x68
#print axioms gp7s0x68

private noncomputable def cp7s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8383360,1073246192,133984224,4193400,8380352,66838496,134205376,2085888,524028,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,2300])
private theorem bp7s0x69 : SqPack.T5.BitTree.pass hh vv cp7s0x69 (17/1024) (37/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x69 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x69 _ _ _ (by norm_num) (by norm_num) bp7s0x69
#print axioms gp7s0x69

private noncomputable def cp7s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073475568,134119392,4193528,8380352,66838496,134205376,4185856,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,7932])
private theorem bp7s0x35 : SqPack.T5.BitTree.pass hh vv cp7s0x35 (17/1024) (37/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x35 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x35 _ _ _ (by norm_num) (by norm_num) bp7s0x35
#print axioms gp7s0x35

end SqPack.T5.LF.K54_75_1
