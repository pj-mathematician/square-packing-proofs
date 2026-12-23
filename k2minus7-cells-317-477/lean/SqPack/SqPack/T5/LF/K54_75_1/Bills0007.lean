import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [52,190976,8383360,1073475568,133988320,4193784,8380352,66838496,134213568,2088192,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (37/2048) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

private noncomputable def cp3s1x8 : SqPack.T5.BitTree.Cert := (.leaf [14076,191232,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,507452,0] [0,1048574,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,0])
private theorem bp3s1x8 : SqPack.T5.BitTree.pass hh vv cp3s1x8 (5/256) (13/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x8 _ _ _ (by norm_num) (by norm_num) bp3s1x8
#print axioms gp3s1x8

private noncomputable def cp3s1x24 : SqPack.T5.BitTree.Cert := (.leaf [32508,190976,8383360,1073475568,133987808,4194296,8380352,66838496,132108224,2087936,507452,0] [0,1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,0])
private theorem bp3s1x24 : SqPack.T5.BitTree.pass hh vv cp3s1x24 (5/256) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x24 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x24 _ _ _ (by norm_num) (by norm_num) bp3s1x24
#print axioms gp3s1x24

private noncomputable def cp3s1x94 : SqPack.T5.BitTree.Cert := (.leaf [130684,190464,8383360,803991536,133984736,4193528,8380352,66838496,132108224,2085888,507452,0] [0,1048062,237568,8379392,33554304,2095104,524000,391168,33529792,250642368,8379328,0])
private theorem bp3s1x94 : SqPack.T5.BitTree.pass hh vv cp3s1x94 (5/256) (23/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x94 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x94 _ _ _ (by norm_num) (by norm_num) bp3s1x94
#print axioms gp3s1x94

private noncomputable def cp3s1x95 : SqPack.T5.BitTree.Cert := (.leaf [32316,190976,8383360,1073475568,133988320,4193528,8380352,66838496,132108224,2085888,507452,0] [0,1048062,499776,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,0])
private theorem bp3s1x95 : SqPack.T5.BitTree.pass hh vv cp3s1x95 (5/256) (23/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x95 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x95 _ _ _ (by norm_num) (by norm_num) bp3s1x95
#print axioms gp3s1x95

private noncomputable def cp3s1x96 : SqPack.T5.BitTree.Cert := (.leaf [32316,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132108224,2085888,523836,0] [0,1048062,503872,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,0])
private theorem bp3s1x96 : SqPack.T5.BitTree.pass hh vv cp3s1x96 (5/256) (43/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x96 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x96 _ _ _ (by norm_num) (by norm_num) bp3s1x96
#print axioms gp3s1x96

private noncomputable def cp3s1x97 : SqPack.T5.BitTree.Cert := (.leaf [32316,190976,8383360,1073475568,133988320,4193784,8380352,66838496,132108224,2085888,523836,0] [0,1048062,499776,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,0])
private theorem bp3s1x97 : SqPack.T5.BitTree.pass hh vv cp3s1x97 (43/2048) (23/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x97 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x97 _ _ _ (by norm_num) (by norm_num) bp3s1x97
#print axioms gp3s1x97

private noncomputable def cp3s1x4c : SqPack.T5.BitTree.Cert := (.leaf [130684,190976,8383360,803991536,133984736,4193400,8380352,66838496,132108224,2085888,507452,0] [0,1048062,237568,8379392,33554304,1046528,524000,391168,25141184,250642368,8379328,0])
private theorem bp3s1x4c : SqPack.T5.BitTree.pass hh vv cp3s1x4c (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x4c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x4c _ _ _ (by norm_num) (by norm_num) bp3s1x4c
#print axioms gp3s1x4c

private noncomputable def cp3s1x4d : SqPack.T5.BitTree.Cert := (.leaf [32316,190976,8383360,1073475568,133987808,4194296,8380352,66838496,132108224,2085888,507452,0] [0,1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,0])
private theorem bp3s1x4d : SqPack.T5.BitTree.pass hh vv cp3s1x4d (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x4d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x4d _ _ _ (by norm_num) (by norm_num) bp3s1x4d
#print axioms gp3s1x4d

end SqPack.T5.LF.K54_75_1
