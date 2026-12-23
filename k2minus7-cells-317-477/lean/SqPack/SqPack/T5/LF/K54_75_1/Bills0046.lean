import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x8a : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s1x8a : SqPack.T5.BitTree.pass hh vv cp6s1x8a (5/512) (21/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x8a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x8a _ _ _ (by norm_num) (by norm_num) bp6s1x8a
#print axioms gp6s1x8a

private noncomputable def cp6s1x22c : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073442800,134119392,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s1x22c : SqPack.T5.BitTree.pass hh vv cp6s1x22c (5/512) (21/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x22c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x22c _ _ _ (by norm_num) (by norm_num) bp6s1x22c
#print axioms gp6s1x22c

private noncomputable def cp6s1x22d : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073377264,134119392,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s1x22d : SqPack.T5.BitTree.pass hh vv cp6s1x22d (5/512) (21/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x22d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x22d _ _ _ (by norm_num) (by norm_num) bp6s1x22d
#print axioms gp6s1x22d

private noncomputable def cp6s1x117 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8383360,1073475568,134119392,4194296,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,2300])
private theorem bp6s1x117 : SqPack.T5.BitTree.pass hh vv cp6s1x117 (5/512) (21/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x117 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x117 _ _ _ (by norm_num) (by norm_num) bp6s1x117
#print axioms gp6s1x117

private noncomputable def cp6s1x118 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8383456,1073479664,134152160,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520640,8388096,67108800,2095104,524016,1046528,33529840,267517920,25165760,3836])
private theorem bp6s1x118 : SqPack.T5.BitTree.pass hh vv cp6s1x118 (5/512) (21/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x118 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x118 _ _ _ (by norm_num) (by norm_num) bp6s1x118
#print axioms gp6s1x118

private noncomputable def cp6s1x119 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134115296,4180088,8378816,66707424,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,3836])
private theorem bp6s1x119 : SqPack.T5.BitTree.pass hh vv cp6s1x119 (5/512) (21/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x119 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x119 _ _ _ (by norm_num) (by norm_num) bp6s1x119
#print axioms gp6s1x119

private noncomputable def cp6s1x468 : SqPack.T5.BitTree.Cert := (.leaf [30268,190464,8381312,1073246192,134098912,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,7932])
private theorem bp6s1x468 : SqPack.T5.BitTree.pass hh vv cp6s1x468 (5/512) (21/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x468 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x468 _ _ _ (by norm_num) (by norm_num) bp6s1x468
#print axioms gp6s1x468

private noncomputable def cp6s1x469 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134119392,4193528,8380352,66846688,134205376,4183808,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,7932])
private theorem bp6s1x469 : SqPack.T5.BitTree.pass hh vv cp6s1x469 (5/512) (21/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x469 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x469 _ _ _ (by norm_num) (by norm_num) bp6s1x469
#print axioms gp6s1x469

private noncomputable def cp6s1x235 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134119392,4193528,8380352,66846688,134205376,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s1x235 : SqPack.T5.BitTree.pass hh vv cp6s1x235 (5/512) (21/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x235 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x235 _ _ _ (by norm_num) (by norm_num) bp6s1x235
#print axioms gp6s1x235

end SqPack.T5.LF.K54_75_1
