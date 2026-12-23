import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x12e : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8356288,66625504,134205376,4182016,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s2x12e : SqPack.T5.BitTree.pass hh vv cp6s2x12e (3/256) (25/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x12e : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x12e _ _ _ (by norm_num) (by norm_num) bp6s2x12e
#print axioms gp6s2x12e

private noncomputable def cp6s2x12f : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8356288,66691040,134205376,4182272,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s2x12f : SqPack.T5.BitTree.pass hh vv cp6s2x12f (3/256) (25/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x12f : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x12f _ _ _ (by norm_num) (by norm_num) bp6s2x12f
#print axioms gp6s2x12f

private noncomputable def cp6s2x130 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s2x130 : SqPack.T5.BitTree.pass hh vv cp6s2x130 (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x130 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x130 _ _ _ (by norm_num) (by norm_num) bp6s2x130
#print axioms gp6s2x130

private noncomputable def cp6s2x131 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134098912,4180088,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s2x131 : SqPack.T5.BitTree.pass hh vv cp6s2x131 (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x131 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x131 _ _ _ (by norm_num) (by norm_num) bp6s2x131
#print axioms gp6s2x131

private noncomputable def cp6s2x132 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134098912,4184184,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,32508])
private theorem bp6s2x132 : SqPack.T5.BitTree.pass hh vv cp6s2x132 (3/256) (25/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x132 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x132 _ _ _ (by norm_num) (by norm_num) bp6s2x132
#print axioms gp6s2x132

private noncomputable def cp6s2x133 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183040,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s2x133 : SqPack.T5.BitTree.pass hh vv cp6s2x133 (3/256) (25/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x133 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x133 _ _ _ (by norm_num) (by norm_num) bp6s2x133
#print axioms gp6s2x133

private noncomputable def cp6s2x4d0 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134115296,4193528,8380352,66846688,134205376,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s2x4d0 : SqPack.T5.BitTree.pass hh vv cp6s2x4d0 (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x4d0 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x4d0 _ _ _ (by norm_num) (by norm_num) bp6s2x4d0
#print axioms gp6s2x4d0

private noncomputable def cp6s2x4d1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,16124])
private theorem bp6s2x4d1 : SqPack.T5.BitTree.pass hh vv cp6s2x4d1 (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x4d1 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x4d1 _ _ _ (by norm_num) (by norm_num) bp6s2x4d1
#print axioms gp6s2x4d1

private noncomputable def cp6s2x4d2 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s2x4d2 : SqPack.T5.BitTree.pass hh vv cp6s2x4d2 (3/256) (25/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x4d2 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x4d2 _ _ _ (by norm_num) (by norm_num) bp6s2x4d2
#print axioms gp6s2x4d2

end SqPack.T5.LF.K54_75_1
