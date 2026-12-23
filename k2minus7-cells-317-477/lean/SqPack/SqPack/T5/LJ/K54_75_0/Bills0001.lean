import SqPack.T5.LJ.K54_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [30460,190976,8383360,1073475568,133987808,4192376,8379328,66691040,132108224,2084864,523836,0] [0,1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a 0 (1/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x1b : SqPack.T5.BitTree.Cert := (.leaf [1788,190976,8383360,805007344,133980640,4180088,8378816,66691040,132108224,2084864,523836,0] [0,1048062,237568,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,0])
private theorem bp3s0x1b : SqPack.T5.BitTree.pass hh vv cp3s0x1b 0 (1/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s0x1b _ _ _ (by norm_num) (by norm_num) bp3s0x1b
#print axioms gp3s0x1b

private noncomputable def cp3s0x7 : SqPack.T5.BitTree.Cert := (.leaf [60,190976,8383360,1073475568,133988320,4193400,8379328,66691040,132108224,2085120,523836,0] [0,1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s0x7 : SqPack.T5.BitTree.pass hh vv cp3s0x7 0 (1/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s0x7 _ _ _ (by norm_num) (by norm_num) bp3s0x7
#print axioms gp3s0x7

private noncomputable def cp3s1x4 : SqPack.T5.BitTree.Cert := (.leaf [98044,190976,8383360,1073475568,133984224,4193400,8380352,66691040,134205376,2085120,507452,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s1x4 : SqPack.T5.BitTree.pass hh vv cp3s1x4 (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x4 _ _ _ (by norm_num) (by norm_num) bp3s1x4
#print axioms gp3s1x4

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [32316,191232,8383360,1073475568,133987808,4194296,8380352,66838496,132108224,2085888,507452,0] [0,1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [32380,190976,8383360,1073475568,133988320,4192376,8378816,66691040,132108224,2085120,523836,0] [0,1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1xc : SqPack.T5.BitTree.Cert := (.leaf [13948,190976,8383360,1073442800,133987808,4194168,8380352,66691040,132108224,2085888,523836,0] [0,1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s1xc : SqPack.T5.BitTree.pass hh vv cp3s1xc (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xc _ _ _ (by norm_num) (by norm_num) bp3s1xc
#print axioms gp3s1xc

private noncomputable def cp3s1xd : SqPack.T5.BitTree.Cert := (.leaf [1660,190976,8383360,805040112,133986784,4192376,8380352,66691040,132108224,2085888,523836,0] [0,1048062,237568,8379392,33554304,2095104,524000,391168,33529792,250642368,8379328,0])
private theorem bp3s1xd : SqPack.T5.BitTree.pass hh vv cp3s1xd (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xd _ _ _ (by norm_num) (by norm_num) bp3s1xd
#print axioms gp3s1xd

private noncomputable def cp3s1x7 : SqPack.T5.BitTree.Cert := (.leaf [60,191232,8383360,1073475568,133988320,4194296,8380352,66838496,132116416,2088192,523836,0] [0,1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s1x7 : SqPack.T5.BitTree.pass hh vv cp3s1x7 (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x7 _ _ _ (by norm_num) (by norm_num) bp3s1x7
#print axioms gp3s1x7

end SqPack.T5.LJ.K54_75_0
