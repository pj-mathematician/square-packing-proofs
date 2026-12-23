import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x6f0 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4193400,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,98044])
private theorem bp6s6x6f0 : SqPack.T5.BitTree.pass hh vv cp6s6x6f0 (21/1024) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x6f0 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x6f0 _ _ _ (by norm_num) (by norm_num) bp6s6x6f0
#print axioms gp6s6x6f0

private noncomputable def cp6s6x6f1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4193400,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,98044])
private theorem bp6s6x6f1 : SqPack.T5.BitTree.pass hh vv cp6s6x6f1 (21/1024) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x6f1 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x6f1 _ _ _ (by norm_num) (by norm_num) bp6s6x6f1
#print axioms gp6s6x6f1

private noncomputable def cp6s6x379 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381376,1073246192,134090720,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524016,1046528,33529824,267517888,25165760,130812])
private theorem bp6s6x379 : SqPack.T5.BitTree.pass hh vv cp6s6x379 (21/1024) (43/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x379 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x379 _ _ _ (by norm_num) (by norm_num) bp6s6x379
#print axioms gp6s6x379

private noncomputable def cp6s6x1bd : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4193784,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,130812])
private theorem bp6s6x1bd : SqPack.T5.BitTree.pass hh vv cp6s6x1bd (21/1024) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x1bd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x1bd _ _ _ (by norm_num) (by norm_num) bp6s6x1bd
#print axioms gp6s6x1bd

private noncomputable def cp6s6x37c : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381376,1073246192,134090720,4193784,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25165760,130812])
private theorem bp6s6x37c : SqPack.T5.BitTree.pass hh vv cp6s6x37c (21/1024) (43/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x37c : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x37c _ _ _ (by norm_num) (by norm_num) bp6s6x37c
#print axioms gp6s6x37c

private noncomputable def cp6s6x6fa : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s6x6fa : SqPack.T5.BitTree.pass hh vv cp6s6x6fa (21/1024) (43/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x6fa : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x6fa _ _ _ (by norm_num) (by norm_num) bp6s6x6fa
#print axioms gp6s6x6fa

private noncomputable def cp6s6x6fb : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8362432,66707424,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25156544,130812])
private theorem bp6s6x6fb : SqPack.T5.BitTree.pass hh vv cp6s6x6fb (21/1024) (43/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x6fb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x6fb _ _ _ (by norm_num) (by norm_num) bp6s6x6fb
#print axioms gp6s6x6fb

private noncomputable def cp6s6x1bf : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,134090720,4178040,8378816,66838496,134205376,4183296,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s6x1bf : SqPack.T5.BitTree.pass hh vv cp6s6x1bf (21/1024) (43/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x1bf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x1bf _ _ _ (by norm_num) (by norm_num) bp6s6x1bf
#print axioms gp6s6x1bf

private noncomputable def cp6s6xe0 : SqPack.T5.BitTree.Cert := (.leaf [97852,190976,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185344,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s6xe0 : SqPack.T5.BitTree.pass hh vv cp6s6xe0 (43/2048) (11/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xe0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6xe0 _ _ _ (by norm_num) (by norm_num) bp6s6xe0
#print axioms gp6s6xe0

end SqPack.T5.LF.K54_75_1
