import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x13b : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381184,1073246192,133959648,4178040,8362432,66707424,134205376,2086144,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,130812])
private theorem bp6s10x13b : SqPack.T5.BitTree.pass hh vv cp6s10x13b (7/256) (57/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x13b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x13b _ _ _ (by norm_num) (by norm_num) bp6s10x13b
#print axioms gp6s10x13b

private noncomputable def cp6s10x4f : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4193400,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s10x4f : SqPack.T5.BitTree.pass hh vv cp6s10x4f (7/256) (57/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x4f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x4f _ _ _ (by norm_num) (by norm_num) bp6s10x4f
#print axioms gp6s10x4f

private noncomputable def cp6s10xa0 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,252])
private theorem bp6s10xa0 : SqPack.T5.BitTree.pass hh vv cp6s10xa0 (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa0 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10xa0 _ _ _ (by norm_num) (by norm_num) bp6s10xa0
#print axioms gp6s10xa0

private noncomputable def cp6s10x142 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,803762160,133980640,4192376,8380352,66838496,132108224,2085888,507452,0] [0,1048062,237568,8379392,33554304,2095104,524000,391168,25141184,250642368,8379328,252])
private theorem bp6s10x142 : SqPack.T5.BitTree.pass hh vv cp6s10x142 (57/2048) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x142 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x142 _ _ _ (by norm_num) (by norm_num) bp6s10x142
#print axioms gp6s10x142

private noncomputable def cp6s10x143 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,805007344,133986784,4193528,8380352,66838496,132108224,2085888,507452,0] [0,1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,2300])
private theorem bp6s10x143 : SqPack.T5.BitTree.pass hh vv cp6s10x143 (57/2048) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x143 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x143 _ _ _ (by norm_num) (by norm_num) bp6s10x143
#print axioms gp6s10x143

private noncomputable def cp6s10x51 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s10x51 : SqPack.T5.BitTree.pass hh vv cp6s10x51 (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x51 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x51 _ _ _ (by norm_num) (by norm_num) bp6s10x51
#print axioms gp6s10x51

private noncomputable def cp6s10xa4 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073475568,134119392,4193528,8380352,66838496,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,3836])
private theorem bp6s10xa4 : SqPack.T5.BitTree.pass hh vv cp6s10xa4 (57/2048) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa4 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10xa4 _ _ _ (by norm_num) (by norm_num) bp6s10xa4
#print axioms gp6s10xa4

private noncomputable def cp6s10xa5 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134119392,4193528,8380352,66838496,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,7932])
private theorem bp6s10xa5 : SqPack.T5.BitTree.pass hh vv cp6s10xa5 (57/2048) (29/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10xa5 _ _ _ (by norm_num) (by norm_num) bp6s10xa5
#print axioms gp6s10xa5

private noncomputable def cp6s10x53 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25156544,7932])
private theorem bp6s10x53 : SqPack.T5.BitTree.pass hh vv cp6s10x53 (57/2048) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x53 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x53 _ _ _ (by norm_num) (by norm_num) bp6s10x53
#print axioms gp6s10x53

end SqPack.T5.LF.K54_75_1
