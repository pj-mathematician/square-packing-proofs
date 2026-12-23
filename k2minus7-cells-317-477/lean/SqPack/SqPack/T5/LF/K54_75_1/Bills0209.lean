import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x5fa : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s5x5fa : SqPack.T5.BitTree.pass hh vv cp6s5x5fa (37/2048) (19/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x5fa : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x5fa _ _ _ (by norm_num) (by norm_num) bp6s5x5fa
#print axioms gp6s5x5fa

private noncomputable def cp6s5x5fb : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8362432,66707424,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s5x5fb : SqPack.T5.BitTree.pass hh vv cp6s5x5fb (37/2048) (19/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x5fb : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x5fb _ _ _ (by norm_num) (by norm_num) bp6s5x5fb
#print axioms gp6s5x5fb

private noncomputable def cp6s5x17f : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,134090720,4178040,8378816,66838496,134205376,4183296,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s5x17f : SqPack.T5.BitTree.pass hh vv cp6s5x17f (37/2048) (19/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x17f : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x17f _ _ _ (by norm_num) (by norm_num) bp6s5x17f
#print axioms gp6s5x17f

private noncomputable def cp6s5xc0 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s5xc0 : SqPack.T5.BitTree.pass hh vv cp6s5xc0 (19/1024) (39/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xc0 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5xc0 _ _ _ (by norm_num) (by norm_num) bp6s5xc0
#print axioms gp6s5xc0

private noncomputable def cp6s5x182 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133980640,4192376,8380352,66838496,132108224,2085888,507452,0] [0,1048062,237568,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,252])
private theorem bp6s5x182 : SqPack.T5.BitTree.pass hh vv cp6s5x182 (19/1024) (39/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x182 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x182 _ _ _ (by norm_num) (by norm_num) bp6s5x182
#print axioms gp6s5x182

private noncomputable def cp6s5x183 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073442800,133988320,4193400,8380352,66838496,134205376,2086144,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s5x183 : SqPack.T5.BitTree.pass hh vv cp6s5x183 (19/1024) (39/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x183 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x183 _ _ _ (by norm_num) (by norm_num) bp6s5x183
#print axioms gp6s5x183

private noncomputable def cp6s5xc2 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,252])
private theorem bp6s5xc2 : SqPack.T5.BitTree.pass hh vv cp6s5xc2 (19/1024) (39/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xc2 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5xc2 _ _ _ (by norm_num) (by norm_num) bp6s5xc2
#print axioms gp6s5xc2

private noncomputable def cp6s5x186 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073442800,134119392,4185336,8380352,66838496,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,2300])
private theorem bp6s5x186 : SqPack.T5.BitTree.pass hh vv cp6s5x186 (19/1024) (39/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x186 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x186 _ _ _ (by norm_num) (by norm_num) bp6s5x186
#print axioms gp6s5x186

private noncomputable def cp6s5x187 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073377264,133988320,4185208,8380352,66838496,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,2300])
private theorem bp6s5x187 : SqPack.T5.BitTree.pass hh vv cp6s5x187 (19/1024) (39/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x187 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x187 _ _ _ (by norm_num) (by norm_num) bp6s5x187
#print axioms gp6s5x187

end SqPack.T5.LF.K54_75_1
