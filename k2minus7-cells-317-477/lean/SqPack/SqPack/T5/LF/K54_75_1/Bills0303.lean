import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x17b : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133956576,4178040,8362432,66691040,132108224,2085888,523836,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,130812])
private theorem bp6s8x17b : SqPack.T5.BitTree.pass hh vv cp6s8x17b (49/2048) (25/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x17b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x17b _ _ _ (by norm_num) (by norm_num) bp6s8x17b
#print axioms gp6s8x17b

private noncomputable def cp6s8xbe : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381408,1073250288,134119392,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776704,67108832,2095104,524016,1046528,33529840,267517920,25165760,130812])
private theorem bp6s8xbe : SqPack.T5.BitTree.pass hh vv cp6s8xbe (49/2048) (25/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xbe : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8xbe _ _ _ (by norm_num) (by norm_num) bp6s8xbe
#print axioms gp6s8xbe

private noncomputable def cp6s8xbf : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,130812])
private theorem bp6s8xbf : SqPack.T5.BitTree.pass hh vv cp6s8xbf (49/2048) (25/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8xbf : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8xbf _ _ _ (by norm_num) (by norm_num) bp6s8xbf
#print axioms gp6s8xbf

private noncomputable def cp6s8xc0 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s8xc0 : SqPack.T5.BitTree.pass hh vv cp6s8xc0 (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xc0 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8xc0 _ _ _ (by norm_num) (by norm_num) bp6s8xc0
#print axioms gp6s8xc0

private noncomputable def cp6s8x182 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,804810736,133980640,4192376,8380352,66838496,132108224,2085888,507452,0] [0,1048062,237568,8379392,33554304,2095104,524000,391168,33529792,250642368,8379328,2292])
private theorem bp6s8x182 : SqPack.T5.BitTree.pass hh vv cp6s8x182 (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x182 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x182 _ _ _ (by norm_num) (by norm_num) bp6s8x182
#print axioms gp6s8x182

private noncomputable def cp6s8x183 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073442800,133986784,4193400,8380352,66838496,132108224,2085888,507452,0] [0,1048062,499776,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,2300])
private theorem bp6s8x183 : SqPack.T5.BitTree.pass hh vv cp6s8x183 (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x183 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x183 _ _ _ (by norm_num) (by norm_num) bp6s8x183
#print axioms gp6s8x183

private noncomputable def cp6s8xc2 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,133988320,4193528,8380352,66838496,132108224,2086144,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s8xc2 : SqPack.T5.BitTree.pass hh vv cp6s8xc2 (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xc2 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8xc2 _ _ _ (by norm_num) (by norm_num) bp6s8xc2
#print axioms gp6s8xc2

private noncomputable def cp6s8xc3 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4185344,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,2292])
private theorem bp6s8xc3 : SqPack.T5.BitTree.pass hh vv cp6s8xc3 (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xc3 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8xc3 _ _ _ (by norm_num) (by norm_num) bp6s8xc3
#print axioms gp6s8xc3

private noncomputable def cp6s8xc4 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073475568,134119392,4193784,8380352,66838496,134205376,4185344,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,3836])
private theorem bp6s8xc4 : SqPack.T5.BitTree.pass hh vv cp6s8xc4 (25/1024) (51/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xc4 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8xc4 _ _ _ (by norm_num) (by norm_num) bp6s8xc4
#print axioms gp6s8xc4

end SqPack.T5.LF.K54_75_1
