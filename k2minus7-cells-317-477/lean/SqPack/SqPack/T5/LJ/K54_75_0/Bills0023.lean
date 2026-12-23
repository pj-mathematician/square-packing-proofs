import SqPack.T5.LJ.K54_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x7c : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381376,1073250288,134090720,4178040,16744928,66633696,134205376,4182784,523836,0] [0,1048062,520256,8387584,33554304,2095104,524016,1046528,33529824,267517888,8388544,98044])
private theorem bp6s1x7c : SqPack.T5.BitTree.pass hh vv cp6s1x7c (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x7c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x7c _ _ _ (by norm_num) (by norm_num) bp6s1x7c
#print axioms gp6s1x7c

private noncomputable def cp6s1x7d : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,98044])
private theorem bp6s1x7d : SqPack.T5.BitTree.pass hh vv cp6s1x7d (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x7d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x7d _ _ _ (by norm_num) (by norm_num) bp6s1x7d
#print axioms gp6s1x7d

private noncomputable def cp6s1x3f : SqPack.T5.BitTree.Cert := (.leaf [52,261134,8381439,1073250303,134090751,4194303,16777215,66846719,134213628,4194288,523838,0] [0,1048062,523871,16777215,67108863,2095120,524026,1047598,33529854,267517944,33554424,98046])
private theorem bp6s1x3f : SqPack.T5.BitTree.pass hh vv cp6s1x3f (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x3f _ _ _ (by norm_num) (by norm_num) bp6s1x3f
#print axioms gp6s1x3f

private noncomputable def cp6s2x80 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8383456,1073479664,134152160,4194296,16777184,66846704,134213608,4194048,507452,0] [0,1048062,520640,8388544,33554400,2096912,524016,1047552,33529840,267517936,25165760,252])
private theorem bp6s2x80 : SqPack.T5.BitTree.pass hh vv cp6s2x80 (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x80 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x80 _ _ _ (by norm_num) (by norm_num) bp6s2x80
#print axioms gp6s2x80

private noncomputable def cp6s2x102 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134188992,4182784,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s2x102 : SqPack.T5.BitTree.pass hh vv cp6s2x102 (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x102 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x102 _ _ _ (by norm_num) (by norm_num) bp6s2x102
#print axioms gp6s2x102

private noncomputable def cp6s2x103 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383424,1073246192,134115296,4184184,16768960,66715616,134205376,4183808,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,8387520,252])
private theorem bp6s2x103 : SqPack.T5.BitTree.pass hh vv cp6s2x103 (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x103 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x103 _ _ _ (by norm_num) (by norm_num) bp6s2x103
#print axioms gp6s2x103

private noncomputable def cp6s2x104 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s2x104 : SqPack.T5.BitTree.pass hh vv cp6s2x104 (1/1024) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x104 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x104 _ _ _ (by norm_num) (by norm_num) bp6s2x104
#print axioms gp6s2x104

private noncomputable def cp6s2x20a : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,3836])
private theorem bp6s2x20a : SqPack.T5.BitTree.pass hh vv cp6s2x20a (1/1024) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x20a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x20a _ _ _ (by norm_num) (by norm_num) bp6s2x20a
#print axioms gp6s2x20a

private noncomputable def cp6s2x20b : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,3836])
private theorem bp6s2x20b : SqPack.T5.BitTree.pass hh vv cp6s2x20b (1/1024) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x20b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x20b _ _ _ (by norm_num) (by norm_num) bp6s2x20b
#print axioms gp6s2x20b

end SqPack.T5.LJ.K54_75_0
