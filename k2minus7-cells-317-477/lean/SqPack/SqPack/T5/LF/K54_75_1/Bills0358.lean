import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x132 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,3836])
private theorem bp7s0x132 : SqPack.T5.BitTree.pass hh vv cp7s0x132 (25/2048) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x132 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x132 _ _ _ (by norm_num) (by norm_num) bp7s0x132
#print axioms gp7s0x132

private noncomputable def cp7s0x133 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134115296,4180088,8380352,66838496,134205376,4183296,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8379328,16124])
private theorem bp7s0x133 : SqPack.T5.BitTree.pass hh vv cp7s0x133 (25/2048) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x133 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x133 _ _ _ (by norm_num) (by norm_num) bp7s0x133
#print axioms gp7s0x133

private noncomputable def cp7s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073377264,134119392,4185592,8380352,66838496,134205376,4183808,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp7s0x4d : SqPack.T5.BitTree.pass hh vv cp7s0x4d (25/2048) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x4d _ _ _ (by norm_num) (by norm_num) bp7s0x4d
#print axioms gp7s0x4d

private noncomputable def cp7s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183040,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,3836])
private theorem bp7s0x27 : SqPack.T5.BitTree.pass hh vv cp7s0x27 (25/2048) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x27 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x27 _ _ _ (by norm_num) (by norm_num) bp7s0x27
#print axioms gp7s0x27

private noncomputable def cp7s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183808,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp7s0x28 : SqPack.T5.BitTree.pass hh vv cp7s0x28 (1/128) (19/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x28 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x28 _ _ _ (by norm_num) (by norm_num) bp7s0x28
#print axioms gp7s0x28

private noncomputable def cp7s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134115296,4180088,8379328,66838496,134205376,4183808,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp7s0x29 : SqPack.T5.BitTree.pass hh vv cp7s0x29 (19/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x29 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x29 _ _ _ (by norm_num) (by norm_num) bp7s0x29
#print axioms gp7s0x29

private noncomputable def cp7s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134115296,4180088,8379328,66838496,134205376,4183296,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp7s0x2a : SqPack.T5.BitTree.pass hh vv cp7s0x2a (11/1024) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x2a _ _ _ (by norm_num) (by norm_num) bp7s0x2a
#print axioms gp7s0x2a

private noncomputable def cp7s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134115296,4180088,8378816,66707424,134205376,4183296,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp7s0x2b : SqPack.T5.BitTree.pass hh vv cp7s0x2b (25/2048) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x2b _ _ _ (by norm_num) (by norm_num) bp7s0x2b
#print axioms gp7s0x2b

private noncomputable def cp7s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4182272,524028,0] [0,1048062,520256,16768000,33554304,2095104,524000,1046528,33529792,267485120,8387520,98044])
private theorem bp7s0x58 : SqPack.T5.BitTree.pass hh vv cp7s0x58 (1/128) (35/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x58 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s0x58 _ _ _ (by norm_num) (by norm_num) bp7s0x58
#print axioms gp7s0x58

end SqPack.T5.LF.K54_75_1
