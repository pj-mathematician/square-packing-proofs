import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x1b8 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,133959648,4178040,8379328,66838496,134205376,2086144,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,98044])
private theorem bp6s10x1b8 : SqPack.T5.BitTree.pass hh vv cp6s10x1b8 (29/1024) (59/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x1b8 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1b8 _ _ _ (by norm_num) (by norm_num) bp6s10x1b8
#print axioms gp6s10x1b8

private noncomputable def cp6s10x1b9 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133958624,4178040,8378816,66707424,132108224,2085888,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,98044])
private theorem bp6s10x1b9 : SqPack.T5.BitTree.pass hh vv cp6s10x1b9 (29/1024) (59/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1b9 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1b9 _ _ _ (by norm_num) (by norm_num) bp6s10x1b9
#print axioms gp6s10x1b9

private noncomputable def cp6s10x1ba : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,133956576,4178040,8362432,66691040,132108224,2085888,523836,0] [0,1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,130812])
private theorem bp6s10x1ba : SqPack.T5.BitTree.pass hh vv cp6s10x1ba (29/1024) (59/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x1ba : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1ba _ _ _ (by norm_num) (by norm_num) bp6s10x1ba
#print axioms gp6s10x1ba

private noncomputable def cp6s10x1bb : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133959648,4178040,8362432,66707424,134205376,2085888,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8248256,130812])
private theorem bp6s10x1bb : SqPack.T5.BitTree.pass hh vv cp6s10x1bb (29/1024) (59/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1bb : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1bb _ _ _ (by norm_num) (by norm_num) bp6s10x1bb
#print axioms gp6s10x1bb

private noncomputable def cp6s10x6f : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4193400,8380352,66838496,134205376,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s10x6f : SqPack.T5.BitTree.pass hh vv cp6s10x6f (29/1024) (59/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x6f : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x6f _ _ _ (by norm_num) (by norm_num) bp6s10x6f
#print axioms gp6s10x6f

private noncomputable def cp6s10xe0 : SqPack.T5.BitTree.Cert := (.leaf [97852,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s10xe0 : SqPack.T5.BitTree.pass hh vv cp6s10xe0 (59/2048) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xe0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10xe0 _ _ _ (by norm_num) (by norm_num) bp6s10xe0
#print axioms gp6s10xe0

private noncomputable def cp6s10x1c2 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,803762160,133980640,4192376,8380352,66838496,132108224,2085888,507452,0] [0,1048062,237568,8379392,33554304,2095104,524000,391168,25141184,250642368,8379328,244])
private theorem bp6s10x1c2 : SqPack.T5.BitTree.pass hh vv cp6s10x1c2 (59/2048) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x1c2 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1c2 _ _ _ (by norm_num) (by norm_num) bp6s10x1c2
#print axioms gp6s10x1c2

private noncomputable def cp6s10x1c3 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073442800,133984736,4193528,8380352,66838496,132108224,2085888,507452,0] [0,1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,2300])
private theorem bp6s10x1c3 : SqPack.T5.BitTree.pass hh vv cp6s10x1c3 (59/2048) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1c3 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1c3 _ _ _ (by norm_num) (by norm_num) bp6s10x1c3
#print axioms gp6s10x1c3

private noncomputable def cp6s10x71 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25156544,252])
private theorem bp6s10x71 : SqPack.T5.BitTree.pass hh vv cp6s10x71 (59/2048) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x71 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x71 _ _ _ (by norm_num) (by norm_num) bp6s10x71
#print axioms gp6s10x71

end SqPack.T5.LF.K54_75_1
