import SqPack.T5.LJ.K54_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x1e : SqPack.T5.BitTree.Cert := (.leaf [60,190976,8383360,1073475568,133988320,4193400,8380352,66838496,132108224,2085888,523836,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s2x1e : SqPack.T5.BitTree.pass hh vv cp3s2x1e (1/512) (3/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s2x1e _ _ _ (by norm_num) (by norm_num) bp3s2x1e
#print axioms gp3s2x1e

private noncomputable def cp3s2x1f : SqPack.T5.BitTree.Cert := (.leaf [60,190976,8383360,1073475568,133988320,4193528,8380352,66838496,132108224,2085888,523836,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s2x1f : SqPack.T5.BitTree.pass hh vv cp3s2x1f (3/1024) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s2x1f _ _ _ (by norm_num) (by norm_num) bp3s2x1f
#print axioms gp3s2x1f

private noncomputable def cp3s3x4 : SqPack.T5.BitTree.Cert := (.leaf [30460,191232,8383360,803991536,133984736,4194296,8380352,66838496,132108224,2085888,507452,0] [0,1048062,237568,8379392,33554304,1046528,524000,391168,25141184,250642368,8379328,0])
private theorem bp3s3x4 : SqPack.T5.BitTree.pass hh vv cp3s3x4 (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x4 _ _ _ (by norm_num) (by norm_num) bp3s3x4
#print axioms gp3s3x4

private noncomputable def cp3s3x14 : SqPack.T5.BitTree.Cert := (.leaf [98044,190720,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,0])
private theorem bp3s3x14 : SqPack.T5.BitTree.pass hh vv cp3s3x14 (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x14 _ _ _ (by norm_num) (by norm_num) bp3s3x14
#print axioms gp3s3x14

private noncomputable def cp3s3x54 : SqPack.T5.BitTree.Cert := (.leaf [97916,190976,8383360,1073475568,133988320,4192376,8380352,66838496,134205376,2086144,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s3x54 : SqPack.T5.BitTree.pass hh vv cp3s3x54 (1/256) (5/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x54 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x54 _ _ _ (by norm_num) (by norm_num) bp3s3x54
#print axioms gp3s3x54

private noncomputable def cp3s3x55 : SqPack.T5.BitTree.Cert := (.leaf [97980,190976,8383360,1073442800,133988320,4193528,8380352,66838496,134205376,2086144,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s3x55 : SqPack.T5.BitTree.pass hh vv cp3s3x55 (5/1024) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x55 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x55 _ _ _ (by norm_num) (by norm_num) bp3s3x55
#print axioms gp3s3x55

private noncomputable def cp3s3x56 : SqPack.T5.BitTree.Cert := (.leaf [97916,190976,8383360,1073475568,133980128,4193528,8380352,66838496,134205376,2086144,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s3x56 : SqPack.T5.BitTree.pass hh vv cp3s3x56 (3/512) (7/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x56 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x56 _ _ _ (by norm_num) (by norm_num) bp3s3x56
#print axioms gp3s3x56

private noncomputable def cp3s3x57 : SqPack.T5.BitTree.Cert := (.leaf [97916,190976,8383360,1073475568,133980128,4193784,8380352,66838496,134205376,2086144,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s3x57 : SqPack.T5.BitTree.pass hh vv cp3s3x57 (7/1024) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x57 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x57 _ _ _ (by norm_num) (by norm_num) bp3s3x57
#print axioms gp3s3x57

private noncomputable def cp3s3x16 : SqPack.T5.BitTree.Cert := (.leaf [32508,190976,8383360,805040112,133987808,4194296,8380352,66838496,132108224,2085888,523836,0] [0,1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,0])
private theorem bp3s3x16 : SqPack.T5.BitTree.pass hh vv cp3s3x16 (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x16 _ _ _ (by norm_num) (by norm_num) bp3s3x16
#print axioms gp3s3x16

end SqPack.T5.LJ.K54_75_0
