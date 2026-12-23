import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x1fb : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133958624,4178040,8362432,66707424,134205376,2085888,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,98044])
private theorem bp6s10x1fb : SqPack.T5.BitTree.pass hh vv cp6s10x1fb (59/2048) (15/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1fb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1fb _ _ _ (by norm_num) (by norm_num) bp6s10x1fb
#print axioms gp6s10x1fb

private noncomputable def cp6s10x7f : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4193400,8380352,66838496,134205376,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,130812])
private theorem bp6s10x7f : SqPack.T5.BitTree.pass hh vv cp6s10x7f (59/2048) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x7f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x7f _ _ _ (by norm_num) (by norm_num) bp6s10x7f
#print axioms gp6s10x7f

private noncomputable def cp6s11x20 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8383360,804941808,133984736,4193400,8380352,66838496,132108224,2085888,507452,0] [0,1048062,237568,8379392,33554304,2095104,524000,391168,33529792,250642368,8379328,252])
private theorem bp6s11x20 : SqPack.T5.BitTree.pass hh vv cp6s11x20 (15/512) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x20 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x20 _ _ _ (by norm_num) (by norm_num) bp6s11x20
#print axioms gp6s11x20

private noncomputable def cp6s11x21 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,2088192,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s11x21 : SqPack.T5.BitTree.pass hh vv cp6s11x21 (15/512) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x21 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x21 _ _ _ (by norm_num) (by norm_num) bp6s11x21
#print axioms gp6s11x21

private noncomputable def cp6s11x44 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,133988320,4193784,8380352,66838496,132108224,2086144,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,252])
private theorem bp6s11x44 : SqPack.T5.BitTree.pass hh vv cp6s11x44 (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x44 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x44 _ _ _ (by norm_num) (by norm_num) bp6s11x44
#print axioms gp6s11x44

private noncomputable def cp6s11x45 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,133988320,4194296,8380352,66838496,134205376,4185344,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,2300])
private theorem bp6s11x45 : SqPack.T5.BitTree.pass hh vv cp6s11x45 (15/512) (31/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x45 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x45 _ _ _ (by norm_num) (by norm_num) bp6s11x45
#print axioms gp6s11x45

private noncomputable def cp6s11x23 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,134119392,4194296,8388544,66846688,134213568,4185856,523836,0] [0,1048062,520640,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,252])
private theorem bp6s11x23 : SqPack.T5.BitTree.pass hh vv cp6s11x23 (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x23 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x23 _ _ _ (by norm_num) (by norm_num) bp6s11x23
#print axioms gp6s11x23

private noncomputable def cp6s11x24 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133984736,4193400,8380352,66838496,132108224,1561600,507452,0] [0,1048062,499776,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,7932])
private theorem bp6s11x24 : SqPack.T5.BitTree.pass hh vv cp6s11x24 (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x24 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x24 _ _ _ (by norm_num) (by norm_num) bp6s11x24
#print axioms gp6s11x24

private noncomputable def cp6s11x25 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073442800,134119392,4194168,8380352,66838496,134213568,4185344,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s11x25 : SqPack.T5.BitTree.pass hh vv cp6s11x25 (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x25 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s11x25 _ _ _ (by norm_num) (by norm_num) bp6s11x25
#print axioms gp6s11x25

end SqPack.T5.LF.K54_75_1
