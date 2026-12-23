import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134090720,4178040,8379328,66838496,134205376,4183296,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267419584,25156544,130812])
private theorem bp7s1x39 : SqPack.T5.BitTree.pass hh vv cp7s1x39 (13/512) (29/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x39 _ _ _ (by norm_num) (by norm_num) bp7s1x39
#print axioms gp7s1x39

private noncomputable def cp7s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,133984224,4184184,8380352,66838496,134205376,2086144,524028,0] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,32508])
private theorem bp7s1x3a : SqPack.T5.BitTree.pass hh vv cp7s1x3a (29/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x3a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x3a _ _ _ (by norm_num) (by norm_num) bp7s1x3a
#print axioms gp7s1x3a

private noncomputable def cp7s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,133959648,4178040,8378816,66838496,134205376,2086144,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,130812])
private theorem bp7s1x3b : SqPack.T5.BitTree.pass hh vv cp7s1x3b (29/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x3b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x3b _ _ _ (by norm_num) (by norm_num) bp7s1x3b
#print axioms gp7s1x3b

private noncomputable def cp7s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134090720,4192376,8380352,66838496,134205376,4183296,524028,0] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25156544,130812])
private theorem bp7s1xf : SqPack.T5.BitTree.pass hh vv cp7s1xf (13/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1xf _ _ _ (by norm_num) (by norm_num) bp7s1xf
#print axioms gp7s1xf

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183808,524028,262144] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,3836])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,1073246192,134098912,4178040,8362432,66691040,134205376,4182272,524028,0] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,16124])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 (1/128) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

private noncomputable def cp8s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,1073246192,134090720,4178040,8356288,66625504,134188992,4182016,524028,262144] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,130812])
private theorem bp8s0x22 : SqPack.T5.BitTree.pass hh vv cp8s0x22 (1/128) (19/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x22 _ _ _ (by norm_num) (by norm_num) bp8s0x22
#print axioms gp8s0x22

private noncomputable def cp8s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,1073246192,133959648,4178040,8356288,66592736,134205376,4182016,524028,262144] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,130812])
private theorem bp8s0x23 : SqPack.T5.BitTree.pass hh vv cp8s0x23 (19/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x23 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x23 _ _ _ (by norm_num) (by norm_num) bp8s0x23
#print axioms gp8s0x23

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,26624,8381312,1073246192,134115296,4184184,8380352,66707424,134205376,4183296,524028,262144] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,267419584,25150400,3836])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (11/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

end SqPack.T5.LF.K54_75_1
