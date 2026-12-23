import SqPack.T5.LJ.K54_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x5c : SqPack.T5.BitTree.Cert := (.leaf [32380,190976,8383360,1073475568,133988320,4193784,8380352,66838496,134205376,4183040,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s3x5c : SqPack.T5.BitTree.pass hh vv cp3s3x5c (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x5c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x5c _ _ _ (by norm_num) (by norm_num) bp3s3x5c
#print axioms gp3s3x5c

private noncomputable def cp3s3x5d : SqPack.T5.BitTree.Cert := (.leaf [32316,190976,8383360,1073475568,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,0])
private theorem bp3s3x5d : SqPack.T5.BitTree.pass hh vv cp3s3x5d (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x5d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x5d _ _ _ (by norm_num) (by norm_num) bp3s3x5d
#print axioms gp3s3x5d

private noncomputable def cp3s3x5e : SqPack.T5.BitTree.Cert := (.leaf [32316,190976,8383360,1073475568,133988320,4193528,8380352,66838496,134205376,2086144,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s3x5e : SqPack.T5.BitTree.pass hh vv cp3s3x5e (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x5e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x5e _ _ _ (by norm_num) (by norm_num) bp3s3x5e
#print axioms gp3s3x5e

private noncomputable def cp3s3x5f : SqPack.T5.BitTree.Cert := (.leaf [32316,190976,8383360,1073475568,133988320,4194296,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s3x5f : SqPack.T5.BitTree.pass hh vv cp3s3x5f (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x5f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x5f _ _ _ (by norm_num) (by norm_num) bp3s3x5f
#print axioms gp3s3x5f

private noncomputable def cp3s3x6 : SqPack.T5.BitTree.Cert := (.leaf [252,191232,8383360,805040112,133987808,4194296,8380352,66838496,132116416,2087936,523836,0] [0,1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,0])
private theorem bp3s3x6 : SqPack.T5.BitTree.pass hh vv cp3s3x6 (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x6 _ _ _ (by norm_num) (by norm_num) bp3s3x6
#print axioms gp3s3x6

private noncomputable def cp3s3x1c : SqPack.T5.BitTree.Cert := (.leaf [1788,190976,8383360,1073475568,133987808,4194296,8380352,66838496,132108224,2085888,523836,0] [0,1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,0])
private theorem bp3s3x1c : SqPack.T5.BitTree.pass hh vv cp3s3x1c (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x1c _ _ _ (by norm_num) (by norm_num) bp3s3x1c
#print axioms gp3s3x1c

private noncomputable def cp3s3x74 : SqPack.T5.BitTree.Cert := (.leaf [13948,190720,8381376,1073479664,134119392,4193784,16768992,66846688,134213568,4181760,523836,0] [0,1048062,520256,8387584,67108736,2095104,524016,1046528,33529824,267517888,25165760,0])
private theorem bp3s3x74 : SqPack.T5.BitTree.pass hh vv cp3s3x74 (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3x74 _ _ _ (by norm_num) (by norm_num) bp3s3x74
#print axioms gp3s3x74

private noncomputable def cp3s3xea : SqPack.T5.BitTree.Cert := (.leaf [13948,190976,8383360,1073475568,133987296,4193528,8378304,66838496,134205376,2085888,523836,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s3xea : SqPack.T5.BitTree.pass hh vv cp3s3xea (3/512) (7/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s3xea : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3xea _ _ _ (by norm_num) (by norm_num) bp3s3xea
#print axioms gp3s3xea

private noncomputable def cp3s3xeb : SqPack.T5.BitTree.Cert := (.leaf [13948,190976,8383360,1073475568,133988320,4193400,8378304,66838496,134205376,2085888,523836,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s3xeb : SqPack.T5.BitTree.pass hh vv cp3s3xeb (7/1024) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s3xeb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s3xeb _ _ _ (by norm_num) (by norm_num) bp3s3xeb
#print axioms gp3s3xeb

end SqPack.T5.LJ.K54_75_0
