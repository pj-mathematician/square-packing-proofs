import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,190976,8383360,803991536,133984736,4194296,8380352,66838496,132108224,2085888,524028,0] [0,1048062,237568,8379392,67108736,2095104,524000,391168,25141184,250642368,8379328,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,190976,8383360,1073475568,133988320,4194296,8380352,66838496,134205376,2088192,524028,0] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,25156544,0])
private theorem bp4s0x14 : SqPack.T5.BitTree.pass hh vv cp4s0x14 (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp4s0x14 _ _ _ (by norm_num) (by norm_num) bp4s0x14
#print axioms gp4s0x14

private noncomputable def cp4s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132108224,2086144,524028,0] [0,1048062,503808,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,0])
private theorem bp4s0x15 : SqPack.T5.BitTree.pass hh vv cp4s0x15 (11/1024) (7/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp4s0x15 _ _ _ (by norm_num) (by norm_num) bp4s0x15
#print axioms gp4s0x15

private noncomputable def cp4s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,190976,8383360,1073475568,133987808,4193528,8380352,66838496,132108224,2085888,524028,0] [0,1048062,499712,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,0])
private theorem bp4s0x16 : SqPack.T5.BitTree.pass hh vv cp4s0x16 (7/512) (17/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp4s0x16 _ _ _ (by norm_num) (by norm_num) bp4s0x16
#print axioms gp4s0x16

private noncomputable def cp4s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,190976,8383360,805040112,133984736,4194296,8380352,66838496,132108224,2085888,524028,0] [0,1048062,499712,16768000,67108736,2095104,524000,915456,33529792,250642368,25156544,0])
private theorem bp4s0x17 : SqPack.T5.BitTree.pass hh vv cp4s0x17 (17/1024) (5/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp4s0x17 _ _ _ (by norm_num) (by norm_num) bp4s0x17
#print axioms gp4s0x17

private noncomputable def cp4s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,190976,8383360,803991536,133986784,4194296,8380352,66838496,132108224,2085888,524028,0] [0,1048062,237568,16768000,67108736,2095104,524000,391168,33529792,250642368,8379328,0])
private theorem bp4s0xc : SqPack.T5.BitTree.pass hh vv cp4s0xc (5/256) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp4s0xc _ _ _ (by norm_num) (by norm_num) bp4s0xc
#print axioms gp4s0xc

private noncomputable def cp4s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,190464,8383360,803991536,133984736,4193528,8380352,66838496,132108224,2085888,524028,0] [0,1048062,237568,16768000,67108736,2095104,524000,391168,25141184,250642368,8379328,0])
private theorem bp4s0xd : SqPack.T5.BitTree.pass hh vv cp4s0xd (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp4s0xd _ _ _ (by norm_num) (by norm_num) bp4s0xd
#print axioms gp4s0xd

private noncomputable def cp4s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132116416,2088192,524028,0] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,0])
private theorem bp4s0x7 : SqPack.T5.BitTree.pass hh vv cp4s0x7 (13/512) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp4s0x7 _ _ _ (by norm_num) (by norm_num) bp4s0x7
#print axioms gp4s0x7

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,27136,8383360,803991536,133984736,4194296,8380352,66838496,132108224,2085888,524028,0] [0,1048062,237568,16761856,67092352,2095104,524000,391168,25141184,250642368,25150400,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

end SqPack.T5.LF.K54_75_1
