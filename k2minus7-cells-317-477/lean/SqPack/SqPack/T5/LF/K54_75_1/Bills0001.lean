import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [252,191232,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,4185856,523900,0] [5341280,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1276,191232,8383360,1073475568,134119392,4194296,8388544,66846688,67104704,4185856,523836,0] [7438816,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8379328,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [252,191232,8383360,1073475568,133988320,4194296,8380352,66838496,67104704,2088192,523900,0] [98368,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250642368,4185024,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (13/512) (29/1024) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x3f : SqPack.T5.BitTree.Cert := (.leaf [252,191232,8383360,805040112,133987808,4194296,8380352,66838496,132116416,2088192,523900,0] [1146976,1048062,499712,8379392,67108736,2095104,524000,915456,33529792,250642368,8379328,0])
private theorem bp0s0x3f : SqPack.T5.BitTree.pass hh vv cp0s0x3f (29/1024) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp0s0x3f _ _ _ (by norm_num) (by norm_num) bp0s0x3f
#print axioms gp0s0x3f

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,60160,8383360,803991536,133984736,2097144,8380352,66838496,64999360,2085888,524028,0] [5341408,1048062,237568,8379392,33554304,1046528,524000,391168,25141184,250642368,8379328,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,191232,8383360,803991536,133987808,4194296,8380352,66838496,65007552,2087936,524028,0] [5341248,1048062,237568,8379392,67108736,2095104,524000,391168,25141184,250642368,8379328,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,19200,8383360,803991536,133986784,2097144,8380352,66838496,65007552,2087936,524028,0] [5341184,1048062,237568,16761856,67059584,2095104,524000,391168,25141184,250642368,8373184,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,27392,8383360,805040112,133987808,4194296,8380352,66838496,65007552,2087936,524028,0] [4292608,1048062,237568,16768000,67108736,2095104,524000,915456,33529792,250642368,8373184,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [30460,191232,8383360,1073475568,133988320,2097144,8380352,66838496,132116416,2088192,507452,0] [0,1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (7/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

end SqPack.T5.LF.K54_75_1
