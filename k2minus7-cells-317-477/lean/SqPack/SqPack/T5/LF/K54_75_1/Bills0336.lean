import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x85 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134119392,4193528,8380352,66838496,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s10x85 : SqPack.T5.BitTree.pass hh vv cp6s10x85 (7/256) (57/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x85 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x85 _ _ _ (by norm_num) (by norm_num) bp6s10x85
#print axioms gp6s10x85

private noncomputable def cp6s10x43 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,7932])
private theorem bp6s10x43 : SqPack.T5.BitTree.pass hh vv cp6s10x43 (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x43 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x43 _ _ _ (by norm_num) (by norm_num) bp6s10x43
#print axioms gp6s10x43

private noncomputable def cp6s10x88 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8383360,1073475568,133988320,4194296,8380352,66838496,134205376,4185344,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,25156544,252])
private theorem bp6s10x88 : SqPack.T5.BitTree.pass hh vv cp6s10x88 (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x88 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x88 _ _ _ (by norm_num) (by norm_num) bp6s10x88
#print axioms gp6s10x88

private noncomputable def cp6s10x89 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,2300])
private theorem bp6s10x89 : SqPack.T5.BitTree.pass hh vv cp6s10x89 (7/256) (57/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x89 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x89 _ _ _ (by norm_num) (by norm_num) bp6s10x89
#print axioms gp6s10x89

private noncomputable def cp6s10x8a : SqPack.T5.BitTree.Cert := (.leaf [60,190976,8383360,1073475568,134119392,4194296,8388544,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,252])
private theorem bp6s10x8a : SqPack.T5.BitTree.pass hh vv cp6s10x8a (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x8a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x8a _ _ _ (by norm_num) (by norm_num) bp6s10x8a
#print axioms gp6s10x8a

private noncomputable def cp6s10x8b : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,3324])
private theorem bp6s10x8b : SqPack.T5.BitTree.pass hh vv cp6s10x8b (7/256) (57/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x8b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x8b _ _ _ (by norm_num) (by norm_num) bp6s10x8b
#print axioms gp6s10x8b

private noncomputable def cp6s10x118 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073475568,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s10x118 : SqPack.T5.BitTree.pass hh vv cp6s10x118 (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x118 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x118 _ _ _ (by norm_num) (by norm_num) bp6s10x118
#print axioms gp6s10x118

private noncomputable def cp6s10x119 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073377264,133988320,4193528,8380352,66838496,134205376,2086144,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,25156544,3836])
private theorem bp6s10x119 : SqPack.T5.BitTree.pass hh vv cp6s10x119 (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x119 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x119 _ _ _ (by norm_num) (by norm_num) bp6s10x119
#print axioms gp6s10x119

private noncomputable def cp6s10x11a : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,134119392,4193528,8380352,66838496,134205376,4185344,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25156544,7932])
private theorem bp6s10x11a : SqPack.T5.BitTree.pass hh vv cp6s10x11a (7/256) (57/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x11a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x11a _ _ _ (by norm_num) (by norm_num) bp6s10x11a
#print axioms gp6s10x11a

end SqPack.T5.LF.K54_75_1
