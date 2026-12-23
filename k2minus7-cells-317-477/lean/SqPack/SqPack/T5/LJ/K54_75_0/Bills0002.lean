import SqPack.T5.LJ.K54_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x4 : SqPack.T5.BitTree.Cert := (.leaf [30460,190976,8383360,803991536,133984736,4193776,8380352,66838496,132108224,2085888,507452,0] [0,1048062,106496,8379392,33554304,1046528,521952,391168,23044032,250642368,8379328,0])
private theorem bp3s2x4 : SqPack.T5.BitTree.pass hh vv cp3s2x4 (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s2x4 _ _ _ (by norm_num) (by norm_num) bp3s2x4
#print axioms gp3s2x4

private noncomputable def cp3s2xa : SqPack.T5.BitTree.Cert := (.leaf [32508,191232,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,0])
private theorem bp3s2xa : SqPack.T5.BitTree.pass hh vv cp3s2xa (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s2xa _ _ _ (by norm_num) (by norm_num) bp3s2xa
#print axioms gp3s2xa

private noncomputable def cp3s2x2c : SqPack.T5.BitTree.Cert := (.leaf [97916,190976,8383360,1073442800,133988320,4193400,8380352,66707424,134205376,2085888,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s2x2c : SqPack.T5.BitTree.pass hh vv cp3s2x2c (1/512) (3/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x2c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s2x2c _ _ _ (by norm_num) (by norm_num) bp3s2x2c
#print axioms gp3s2x2c

private noncomputable def cp3s2x2d : SqPack.T5.BitTree.Cert := (.leaf [97916,190976,8383360,1073475568,133988320,4193528,8380352,66838496,134205376,2085888,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s2x2d : SqPack.T5.BitTree.pass hh vv cp3s2x2d (3/1024) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x2d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s2x2d _ _ _ (by norm_num) (by norm_num) bp3s2x2d
#print axioms gp3s2x2d

private noncomputable def cp3s2x2e : SqPack.T5.BitTree.Cert := (.leaf [32316,190976,8383360,1073475568,133988320,4193400,8380352,66691040,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s2x2e : SqPack.T5.BitTree.pass hh vv cp3s2x2e (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s2x2e _ _ _ (by norm_num) (by norm_num) bp3s2x2e
#print axioms gp3s2x2e

private noncomputable def cp3s2x2f : SqPack.T5.BitTree.Cert := (.leaf [32316,190976,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,0])
private theorem bp3s2x2f : SqPack.T5.BitTree.pass hh vv cp3s2x2f (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s2x2f _ _ _ (by norm_num) (by norm_num) bp3s2x2f
#print axioms gp3s2x2f

private noncomputable def cp3s2x6 : SqPack.T5.BitTree.Cert := (.leaf [252,191232,8383360,803991536,133984736,4194296,8380352,66838496,132108224,2085888,523836,0] [0,1048062,237568,8379392,33554304,2095104,524000,391168,25141184,250642368,8379328,0])
private theorem bp3s2x6 : SqPack.T5.BitTree.pass hh vv cp3s2x6 (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s2x6 _ _ _ (by norm_num) (by norm_num) bp3s2x6
#print axioms gp3s2x6

private noncomputable def cp3s2x1c : SqPack.T5.BitTree.Cert := (.leaf [14076,190464,8383360,1073278960,134119392,4191736,8388544,66781152,134205376,4183808,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,0])
private theorem bp3s2x1c : SqPack.T5.BitTree.pass hh vv cp3s2x1c (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s2x1c _ _ _ (by norm_num) (by norm_num) bp3s2x1c
#print axioms gp3s2x1c

private noncomputable def cp3s2x1d : SqPack.T5.BitTree.Cert := (.leaf [1596,190976,8383360,1073475568,133987296,4193528,8380352,66838496,132108224,2085888,523836,0] [0,1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s2x1d : SqPack.T5.BitTree.pass hh vv cp3s2x1d (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s2x1d _ _ _ (by norm_num) (by norm_num) bp3s2x1d
#print axioms gp3s2x1d

end SqPack.T5.LJ.K54_75_0
