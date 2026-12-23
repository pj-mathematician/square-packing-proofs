import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x3a : SqPack.T5.BitTree.Cert := (.leaf [52,190976,8383360,1073475568,133988320,4194296,8380352,66838496,134205376,2088192,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250642368,8379328,0])
private theorem bp3s1x3a : SqPack.T5.BitTree.pass hh vv cp3s1x3a (23/1024) (49/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x3a _ _ _ (by norm_num) (by norm_num) bp3s1x3a
#print axioms gp3s1x3a

private noncomputable def cp3s1x3b : SqPack.T5.BitTree.Cert := (.leaf [52,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132116416,2088192,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250642368,8379328,0])
private theorem bp3s1x3b : SqPack.T5.BitTree.pass hh vv cp3s1x3b (49/2048) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x3b _ _ _ (by norm_num) (by norm_num) bp3s1x3b
#print axioms gp3s1x3b

private noncomputable def cp3s1x3c : SqPack.T5.BitTree.Cert := (.leaf [252,190976,8383360,803991536,133986784,4194296,8380352,66838496,132108224,2087936,523836,0] [0,1048062,237568,8379392,67108736,2095104,524000,391168,33529792,250642368,8379328,0])
private theorem bp3s1x3c : SqPack.T5.BitTree.pass hh vv cp3s1x3c (13/512) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x3c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x3c _ _ _ (by norm_num) (by norm_num) bp3s1x3c
#print axioms gp3s1x3c

private noncomputable def cp3s1x3d : SqPack.T5.BitTree.Cert := (.leaf [244,190976,8383360,803991536,133986784,4194296,8380352,66838496,132108224,2085888,523900,0] [0,1048062,237568,8379392,67108736,2095104,524000,391168,33529792,250642368,8379328,0])
private theorem bp3s1x3d : SqPack.T5.BitTree.pass hh vv cp3s1x3d (13/512) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x3d _ _ _ (by norm_num) (by norm_num) bp3s1x3d
#print axioms gp3s1x3d

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [52,191232,8383360,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (13/512) (1/32) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

private noncomputable def cp3s1xfc : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8383360,1073475568,133988320,4194296,8380352,66838496,134205376,2088192,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,250642368,8379328,0])
private theorem bp3s1xfc : SqPack.T5.BitTree.pass hh vv cp3s1xfc (13/512) (55/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xfc : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xfc _ _ _ (by norm_num) (by norm_num) bp3s1xfc
#print axioms gp3s1xfc

private noncomputable def cp3s1xfd : SqPack.T5.BitTree.Cert := (.leaf [52,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132108224,2088192,523836,0] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,0])
private theorem bp3s1xfd : SqPack.T5.BitTree.pass hh vv cp3s1xfd (55/2048) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xfd : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xfd _ _ _ (by norm_num) (by norm_num) bp3s1xfd
#print axioms gp3s1xfd

private noncomputable def cp3s1xfe : SqPack.T5.BitTree.Cert := (.leaf [60,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132108224,2086144,523836,0] [0,1048062,520192,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,0])
private theorem bp3s1xfe : SqPack.T5.BitTree.pass hh vv cp3s1xfe (29/1024) (61/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xfe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xfe _ _ _ (by norm_num) (by norm_num) bp3s1xfe
#print axioms gp3s1xfe

private noncomputable def cp3s1xff : SqPack.T5.BitTree.Cert := (.leaf [52,190976,8383360,1073475568,133988320,4194296,8380352,66838496,132108224,2088192,523836,0] [0,1048062,503808,16768000,67108736,2095104,524000,1046528,33529792,250642368,25156544,0])
private theorem bp3s1xff : SqPack.T5.BitTree.pass hh vv cp3s1xff (61/2048) (1/32) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp3s1xff _ _ _ (by norm_num) (by norm_num) bp3s1xff
#print axioms gp3s1xff

end SqPack.T5.LF.K54_75_1
