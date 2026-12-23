import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x11b : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133984224,4193400,8380352,66838496,132108224,2085888,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,16124])
private theorem bp6s10x11b : SqPack.T5.BitTree.pass hh vv cp6s10x11b (7/256) (57/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x11b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x11b _ _ _ (by norm_num) (by norm_num) bp6s10x11b
#print axioms gp6s10x11b

private noncomputable def cp6s10x238 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,3836])
private theorem bp6s10x238 : SqPack.T5.BitTree.pass hh vv cp6s10x238 (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x238 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x238 _ _ _ (by norm_num) (by norm_num) bp6s10x238
#print axioms gp6s10x238

private noncomputable def cp6s10x239 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529792,267517888,25165760,7932])
private theorem bp6s10x239 : SqPack.T5.BitTree.pass hh vv cp6s10x239 (7/256) (57/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x239 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x239 _ _ _ (by norm_num) (by norm_num) bp6s10x239
#print axioms gp6s10x239

private noncomputable def cp6s10x23a : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8383360,1073475568,134119392,4194296,8388544,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,3836])
private theorem bp6s10x23a : SqPack.T5.BitTree.pass hh vv cp6s10x23a (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x23a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x23a _ _ _ (by norm_num) (by norm_num) bp6s10x23a
#print axioms gp6s10x23a

private noncomputable def cp6s10x23b : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383424,1073479664,134119392,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,7932])
private theorem bp6s10x23b : SqPack.T5.BitTree.pass hh vv cp6s10x23b (7/256) (57/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x23b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x23b _ _ _ (by norm_num) (by norm_num) bp6s10x23b
#print axioms gp6s10x23b

private noncomputable def cp6s10x8f : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073377264,134119392,4193784,8380352,66838496,134205376,4185344,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,16124])
private theorem bp6s10x8f : SqPack.T5.BitTree.pass hh vv cp6s10x8f (7/256) (57/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x8f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x8f _ _ _ (by norm_num) (by norm_num) bp6s10x8f
#print axioms gp6s10x8f

private noncomputable def cp6s10x48 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,133983200,4192376,8380352,66838496,134205376,2085888,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s10x48 : SqPack.T5.BitTree.pass hh vv cp6s10x48 (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x48 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x48 _ _ _ (by norm_num) (by norm_num) bp6s10x48
#print axioms gp6s10x48

private noncomputable def cp6s10x49 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133984224,4192376,8380352,66838496,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s10x49 : SqPack.T5.BitTree.pass hh vv cp6s10x49 (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x49 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x49 _ _ _ (by norm_num) (by norm_num) bp6s10x49
#print axioms gp6s10x49

private noncomputable def cp6s10x4a : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,133958624,4178040,8378816,66838496,132108224,2085888,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,98044])
private theorem bp6s10x4a : SqPack.T5.BitTree.pass hh vv cp6s10x4a (7/256) (57/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x4a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x4a _ _ _ (by norm_num) (by norm_num) bp6s10x4a
#print axioms gp6s10x4a

end SqPack.T5.LF.K54_75_1
