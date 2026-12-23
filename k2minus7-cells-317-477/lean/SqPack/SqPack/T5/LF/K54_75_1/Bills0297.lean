import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x13d : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4193400,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s8x13d : SqPack.T5.BitTree.pass hh vv cp6s8x13d (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x13d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x13d _ _ _ (by norm_num) (by norm_num) bp6s8x13d
#print axioms gp6s8x13d

private noncomputable def cp6s8x9f : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,130812])
private theorem bp6s8x9f : SqPack.T5.BitTree.pass hh vv cp6s8x9f (3/128) (49/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x9f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x9f _ _ _ (by norm_num) (by norm_num) bp6s8x9f
#print axioms gp6s8x9f

private noncomputable def cp6s8xa0 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s8xa0 : SqPack.T5.BitTree.pass hh vv cp6s8xa0 (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa0 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8xa0 _ _ _ (by norm_num) (by norm_num) bp6s8xa0
#print axioms gp6s8xa0

private noncomputable def cp6s8x142 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,804810736,133980640,4192376,8380352,66838496,132108224,2085888,507452,0] [0,1048062,237568,8379392,33554304,2095104,524000,391168,33529792,250642368,8379328,252])
private theorem bp6s8x142 : SqPack.T5.BitTree.pass hh vv cp6s8x142 (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x142 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x142 _ _ _ (by norm_num) (by norm_num) bp6s8x142
#print axioms gp6s8x142

private noncomputable def cp6s8x143 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073377264,133987296,4193400,8380352,66838496,132108224,2085888,507452,0] [0,1048062,499776,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,2300])
private theorem bp6s8x143 : SqPack.T5.BitTree.pass hh vv cp6s8x143 (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x143 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x143 _ _ _ (by norm_num) (by norm_num) bp6s8x143
#print axioms gp6s8x143

private noncomputable def cp6s8xa2 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,133988320,4193528,8380352,66838496,132108224,2086144,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s8xa2 : SqPack.T5.BitTree.pass hh vv cp6s8xa2 (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xa2 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8xa2 _ _ _ (by norm_num) (by norm_num) bp6s8xa2
#print axioms gp6s8xa2

private noncomputable def cp6s8xa3 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4185344,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25156544,2292])
private theorem bp6s8xa3 : SqPack.T5.BitTree.pass hh vv cp6s8xa3 (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xa3 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8xa3 _ _ _ (by norm_num) (by norm_num) bp6s8xa3
#print axioms gp6s8xa3

private noncomputable def cp6s8xa4 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073475568,134119392,4193528,8380352,66838496,134205376,4185344,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s8xa4 : SqPack.T5.BitTree.pass hh vv cp6s8xa4 (49/2048) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa4 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8xa4 _ _ _ (by norm_num) (by norm_num) bp6s8xa4
#print axioms gp6s8xa4

private noncomputable def cp6s8xa5 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073377264,134119392,4193528,8380352,66838496,134205376,4185344,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,7932])
private theorem bp6s8xa5 : SqPack.T5.BitTree.pass hh vv cp6s8xa5 (49/2048) (25/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8xa5 _ _ _ (by norm_num) (by norm_num) bp6s8xa5
#print axioms gp6s8xa5

end SqPack.T5.LF.K54_75_1
