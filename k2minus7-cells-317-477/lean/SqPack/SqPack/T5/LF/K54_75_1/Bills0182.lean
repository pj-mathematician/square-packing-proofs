import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x1bd : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381376,1073250288,134090720,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524016,1046528,33529824,267517888,25165760,98044])
private theorem bp6s4x1bd : SqPack.T5.BitTree.pass hh vv cp6s4x1bd (17/1024) (35/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x1bd : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x1bd _ _ _ (by norm_num) (by norm_num) bp6s4x1bd
#print axioms gp6s4x1bd

private noncomputable def cp6s4x6f8 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8362432,66707424,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s4x6f8 : SqPack.T5.BitTree.pass hh vv cp6s4x6f8 (17/1024) (35/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x6f8 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x6f8 _ _ _ (by norm_num) (by norm_num) bp6s4x6f8
#print axioms gp6s4x6f8

private noncomputable def cp6s4x6f9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8362432,66707424,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s4x6f9 : SqPack.T5.BitTree.pass hh vv cp6s4x6f9 (17/1024) (35/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x6f9 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x6f9 _ _ _ (by norm_num) (by norm_num) bp6s4x6f9
#print axioms gp6s4x6f9

private noncomputable def cp6s4x6fa : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s4x6fa : SqPack.T5.BitTree.pass hh vv cp6s4x6fa (17/1024) (35/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x6fa : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x6fa _ _ _ (by norm_num) (by norm_num) bp6s4x6fa
#print axioms gp6s4x6fa

private noncomputable def cp6s4x6fb : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8362432,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s4x6fb : SqPack.T5.BitTree.pass hh vv cp6s4x6fb (17/1024) (35/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x6fb : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x6fb _ _ _ (by norm_num) (by norm_num) bp6s4x6fb
#print axioms gp6s4x6fb

private noncomputable def cp6s4x1bf : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,134090720,4178040,8378816,66838496,134205376,4183296,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s4x1bf : SqPack.T5.BitTree.pass hh vv cp6s4x1bf (17/1024) (35/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x1bf : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x1bf _ _ _ (by norm_num) (by norm_num) bp6s4x1bf
#print axioms gp6s4x1bf

private noncomputable def cp6s4xe0 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8383360,1073475568,134119392,4194040,8380352,66838496,134213568,4185856,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s4xe0 : SqPack.T5.BitTree.pass hh vv cp6s4xe0 (35/2048) (9/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xe0 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4xe0 _ _ _ (by norm_num) (by norm_num) bp6s4xe0
#print axioms gp6s4xe0

private noncomputable def cp6s4x1c2 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133980640,4192376,8380352,66838496,132108224,2085888,507452,0] [0,1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,252])
private theorem bp6s4x1c2 : SqPack.T5.BitTree.pass hh vv cp6s4x1c2 (35/2048) (9/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x1c2 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x1c2 _ _ _ (by norm_num) (by norm_num) bp6s4x1c2
#print axioms gp6s4x1c2

private noncomputable def cp6s4x1c3 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073442800,134119392,4193400,8380352,66838496,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s4x1c3 : SqPack.T5.BitTree.pass hh vv cp6s4x1c3 (35/2048) (9/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x1c3 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x1c3 _ _ _ (by norm_num) (by norm_num) bp6s4x1c3
#print axioms gp6s4x1c3

end SqPack.T5.LF.K54_75_1
