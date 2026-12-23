import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x5f2 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8379328,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s3x5f2 : SqPack.T5.BitTree.pass hh vv cp6s3x5f2 (29/2048) (15/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x5f2 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x5f2 _ _ _ (by norm_num) (by norm_num) bp6s3x5f2
#print axioms gp6s3x5f2

private noncomputable def cp6s3x5f3 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8378816,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s3x5f3 : SqPack.T5.BitTree.pass hh vv cp6s3x5f3 (29/2048) (15/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x5f3 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x5f3 _ _ _ (by norm_num) (by norm_num) bp6s3x5f3
#print axioms gp6s3x5f3

private noncomputable def cp6s3x2fa : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381376,1073250288,134119392,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776704,67108736,2095104,524016,1046528,33529824,267517888,25165760,98044])
private theorem bp6s3x2fa : SqPack.T5.BitTree.pass hh vv cp6s3x2fa (29/2048) (15/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2fa : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x2fa _ _ _ (by norm_num) (by norm_num) bp6s3x2fa
#print axioms gp6s3x2fa

private noncomputable def cp6s3x2fb : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,134090720,4180088,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s3x2fb : SqPack.T5.BitTree.pass hh vv cp6s3x2fb (29/2048) (15/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2fb : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x2fb _ _ _ (by norm_num) (by norm_num) bp6s3x2fb
#print axioms gp6s3x2fb

private noncomputable def cp6s3x5f8 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8362432,66707424,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s3x5f8 : SqPack.T5.BitTree.pass hh vv cp6s3x5f8 (29/2048) (15/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x5f8 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x5f8 _ _ _ (by norm_num) (by norm_num) bp6s3x5f8
#print axioms gp6s3x5f8

private noncomputable def cp6s3x5f9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s3x5f9 : SqPack.T5.BitTree.pass hh vv cp6s3x5f9 (29/2048) (15/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x5f9 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x5f9 _ _ _ (by norm_num) (by norm_num) bp6s3x5f9
#print axioms gp6s3x5f9

private noncomputable def cp6s3x5fa : SqPack.T5.BitTree.Cert := (.leaf [1084,188416,8381312,1073246192,134090720,4178040,8362432,66707424,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s3x5fa : SqPack.T5.BitTree.pass hh vv cp6s3x5fa (29/2048) (15/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x5fa : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x5fa _ _ _ (by norm_num) (by norm_num) bp6s3x5fa
#print axioms gp6s3x5fa

private noncomputable def cp6s3x5fb : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8362432,62644192,134205376,4183808,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s3x5fb : SqPack.T5.BitTree.pass hh vv cp6s3x5fb (29/2048) (15/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x5fb : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x5fb _ _ _ (by norm_num) (by norm_num) bp6s3x5fb
#print axioms gp6s3x5fb

private noncomputable def cp6s3x17f : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,134090720,4178040,8362432,66838496,134205376,4183808,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s3x17f : SqPack.T5.BitTree.pass hh vv cp6s3x17f (29/2048) (15/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x17f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x17f _ _ _ (by norm_num) (by norm_num) bp6s3x17f
#print axioms gp6s3x17f

end SqPack.T5.LF.K54_75_1
