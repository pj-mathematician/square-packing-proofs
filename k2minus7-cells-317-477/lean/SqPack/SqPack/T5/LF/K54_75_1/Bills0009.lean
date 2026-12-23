import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x32 : SqPack.T5.BitTree.Cert := (.leaf [1788,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132116416,2088192,523836,0] [0,1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,0])
private theorem bp3s1x32 : SqPack.T5.BitTree.pass hh vv cp3s1x32 (5/256) (13/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x32 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x32 _ _ _ (by norm_num) (by norm_num) bp3s1x32
#print axioms gp3s1x32

private noncomputable def cp3s1xcc : SqPack.T5.BitTree.Cert := (.leaf [1596,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,0])
private theorem bp3s1xcc : SqPack.T5.BitTree.pass hh vv cp3s1xcc (5/256) (43/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xcc : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xcc _ _ _ (by norm_num) (by norm_num) bp3s1xcc
#print axioms gp3s1xcc

private noncomputable def cp3s1xcd : SqPack.T5.BitTree.Cert := (.leaf [1596,190976,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,4185344,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s1xcd : SqPack.T5.BitTree.pass hh vv cp3s1xcd (43/2048) (23/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xcd : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xcd _ _ _ (by norm_num) (by norm_num) bp3s1xcd
#print axioms gp3s1xcd

private noncomputable def cp3s1xce : SqPack.T5.BitTree.Cert := (.leaf [1596,190976,8383360,1073475568,133988320,4194296,8380352,66838496,134205376,2088192,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,0])
private theorem bp3s1xce : SqPack.T5.BitTree.pass hh vv cp3s1xce (23/1024) (49/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xce : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xce _ _ _ (by norm_num) (by norm_num) bp3s1xce
#print axioms gp3s1xce

private noncomputable def cp3s1xcf : SqPack.T5.BitTree.Cert := (.leaf [1596,190976,8383360,1073475568,133988320,4193784,8380352,66838496,132108224,2086144,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,0])
private theorem bp3s1xcf : SqPack.T5.BitTree.pass hh vv cp3s1xcf (49/2048) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xcf : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xcf _ _ _ (by norm_num) (by norm_num) bp3s1xcf
#print axioms gp3s1xcf

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [1596,191232,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267517888,25164736,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (13/512) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x1b : SqPack.T5.BitTree.Cert := (.leaf [1596,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25156544,0])
private theorem bp3s1x1b : SqPack.T5.BitTree.pass hh vv cp3s1x1b (29/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x1b _ _ _ (by norm_num) (by norm_num) bp3s1x1b
#print axioms gp3s1x1b

private noncomputable def cp3s1x38 : SqPack.T5.BitTree.Cert := (.leaf [52,190976,8383360,1073475568,133988320,4193784,8380352,66838496,134213568,2088192,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,0])
private theorem bp3s1x38 : SqPack.T5.BitTree.pass hh vv cp3s1x38 (5/256) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x38 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x38 _ _ _ (by norm_num) (by norm_num) bp3s1x38
#print axioms gp3s1x38

private noncomputable def cp3s1x39 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8383360,1073475568,133988320,4194296,8380352,66838496,134213568,2088192,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250642368,8379328,0])
private theorem bp3s1x39 : SqPack.T5.BitTree.pass hh vv cp3s1x39 (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x39 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x39 _ _ _ (by norm_num) (by norm_num) bp3s1x39
#print axioms gp3s1x39

end SqPack.T5.LF.K54_75_1
