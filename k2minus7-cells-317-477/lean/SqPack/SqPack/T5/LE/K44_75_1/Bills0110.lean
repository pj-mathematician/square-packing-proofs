import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x5fa : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,12574944,4178424,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s5x5fa : SqPack.T5.BitTree.pass hh vv cp6s5x5fa (41/2048) (21/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x5fa : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x5fa _ _ _ (by norm_num) (by norm_num) bp6s5x5fa
#print axioms gp6s5x5fa

private noncomputable def cp6s5x5fb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180984,4194240,268419040,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,785918])
private theorem bp6s5x5fb : SqPack.T5.BitTree.pass hh vv cp6s5x5fb (41/2048) (21/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x5fb : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x5fb _ _ _ (by norm_num) (by norm_num) bp6s5x5fb
#print axioms gp6s5x5fb

private noncomputable def cp6s5x2fe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180984,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s5x2fe : SqPack.T5.BitTree.pass hh vv cp6s5x2fe (41/2048) (21/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x2fe : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x2fe _ _ _ (by norm_num) (by norm_num) bp6s5x2fe
#print axioms gp6s5x2fe

private noncomputable def cp6s5x2ff : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180984,4194240,268419040,8388544,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,785918])
private theorem bp6s5x2ff : SqPack.T5.BitTree.pass hh vv cp6s5x2ff (41/2048) (21/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x2ff : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x2ff _ _ _ (by norm_num) (by norm_num) bp6s5x2ff
#print axioms gp6s5x2ff

private noncomputable def cp6s5x60 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4194176,133865456,12562144,4185080,4192192,268419040,8257472,7843840,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s5x60 : SqPack.T5.BitTree.pass hh vv cp6s5x60 (21/1024) (43/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x60 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x60 _ _ _ (by norm_num) (by norm_num) bp6s5x60
#print axioms gp6s5x60

private noncomputable def cp6s5x61 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4194176,133865456,12562144,4185080,3143616,268419040,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s5x61 : SqPack.T5.BitTree.pass hh vv cp6s5x61 (21/1024) (43/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x61 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x61 _ _ _ (by norm_num) (by norm_num) bp6s5x61
#print axioms gp6s5x61

private noncomputable def cp6s5x62 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133865456,12562144,4180472,4192192,268419040,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,4604])
private theorem bp6s5x62 : SqPack.T5.BitTree.pass hh vv cp6s5x62 (21/1024) (43/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x62 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x62 _ _ _ (by norm_num) (by norm_num) bp6s5x62
#print axioms gp6s5x62

private noncomputable def cp6s5x63 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133865456,12562144,4180472,3143616,268220384,8257472,3649536,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,12796])
private theorem bp6s5x63 : SqPack.T5.BitTree.pass hh vv cp6s5x63 (21/1024) (43/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x63 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x63 _ _ _ (by norm_num) (by norm_num) bp6s5x63
#print axioms gp6s5x63

private noncomputable def cp6s5xc8 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133865456,12562144,4185080,4194240,268419040,8257472,7845888,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s5xc8 : SqPack.T5.BitTree.pass hh vv cp6s5xc8 (21/1024) (43/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xc8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5xc8 _ _ _ (by norm_num) (by norm_num) bp6s5xc8
#print axioms gp6s5xc8

end SqPack.T5.LE.K44_75_1
