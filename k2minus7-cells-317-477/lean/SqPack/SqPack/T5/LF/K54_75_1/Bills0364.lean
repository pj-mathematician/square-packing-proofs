import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381408,1073250288,134090720,4194296,16777184,66846704,134217696,4185856,524028,0] [0,1048062,520256,16776960,67108832,2095120,524016,1046528,33529840,267517936,25165760,130812])
private theorem bp7s1x15 : SqPack.T5.BitTree.pass hh vv cp7s1x15 (5/256) (23/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x15 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x15 _ _ _ (by norm_num) (by norm_num) bp7s1x15
#print axioms gp7s1x15

private noncomputable def cp7s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134119392,4193528,8380352,66838496,134205376,4185856,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,32508])
private theorem bp7s1x16 : SqPack.T5.BitTree.pass hh vv cp7s1x16 (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x16 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x16 _ _ _ (by norm_num) (by norm_num) bp7s1x16
#print axioms gp7s1x16

private noncomputable def cp7s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134090720,4184184,8380352,66838496,134205376,4183808,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp7s1x17 : SqPack.T5.BitTree.pass hh vv cp7s1x17 (23/1024) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x17 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x17 _ _ _ (by norm_num) (by norm_num) bp7s1x17
#print axioms gp7s1x17

private noncomputable def cp7s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8383360,1073475568,133988320,4193528,8380352,66838496,132108224,2086144,524028,0] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250625984,25156544,2292])
private theorem bp7s1x30 : SqPack.T5.BitTree.pass hh vv cp7s1x30 (13/512) (55/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x30 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x30 _ _ _ (by norm_num) (by norm_num) bp7s1x30
#print axioms gp7s1x30

private noncomputable def cp7s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,133983200,4193400,8380352,66838496,132108224,2085888,524028,0] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,7932])
private theorem bp7s1x31 : SqPack.T5.BitTree.pass hh vv cp7s1x31 (13/512) (55/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x31 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x31 _ _ _ (by norm_num) (by norm_num) bp7s1x31
#print axioms gp7s1x31

private noncomputable def cp7s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381376,1073479664,134119392,4194296,16777152,66846688,134213568,4185856,524028,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,3836])
private theorem bp7s1x19 : SqPack.T5.BitTree.pass hh vv cp7s1x19 (55/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x19 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x19 _ _ _ (by norm_num) (by norm_num) bp7s1x19
#print axioms gp7s1x19

private noncomputable def cp7s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073442800,134119392,4194296,8380352,66846688,134213568,4185856,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,3836])
private theorem bp7s1x1a : SqPack.T5.BitTree.pass hh vv cp7s1x1a (29/1024) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x1a _ _ _ (by norm_num) (by norm_num) bp7s1x1a
#print axioms gp7s1x1a

private noncomputable def cp7s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073442800,134119392,4194296,8380352,66838496,134213568,4185344,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267419584,25156544,3836])
private theorem bp7s1x1b : SqPack.T5.BitTree.pass hh vv cp7s1x1b (61/2048) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x1b _ _ _ (by norm_num) (by norm_num) bp7s1x1b
#print axioms gp7s1x1b

private noncomputable def cp7s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8381312,1073246192,134090720,4193400,8380352,66838496,134205376,4183296,524028,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,32508])
private theorem bp7s1x38 : SqPack.T5.BitTree.pass hh vv cp7s1x38 (13/512) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp7s1x38 _ _ _ (by norm_num) (by norm_num) bp7s1x38
#print axioms gp7s1x38

end SqPack.T5.LF.K54_75_1
