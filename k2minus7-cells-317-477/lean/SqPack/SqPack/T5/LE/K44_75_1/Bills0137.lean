import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x7fb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,785918])
private theorem bp6s6x7fb : SqPack.T5.BitTree.pass hh vv cp6s6x7fb (47/2048) (3/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x7fb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x7fb _ _ _ (by norm_num) (by norm_num) bp6s6x7fb
#print axioms gp6s6x7fb

private noncomputable def cp6s6x3fe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180472,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s6x3fe : SqPack.T5.BitTree.pass hh vv cp6s6x3fe (47/2048) (3/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x3fe : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x3fe _ _ _ (by norm_num) (by norm_num) bp6s6x3fe
#print axioms gp6s6x3fe

private noncomputable def cp6s6x3ff : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,785918])
private theorem bp6s6x3ff : SqPack.T5.BitTree.pass hh vv cp6s6x3ff (47/2048) (3/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x3ff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x3ff _ _ _ (by norm_num) (by norm_num) bp6s6x3ff
#print axioms gp6s6x3ff

private noncomputable def cp6s7x40 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4194176,133865456,12562144,4185080,3143616,268419040,8257472,7845888,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s7x40 : SqPack.T5.BitTree.pass hh vv cp6s7x40 (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x40 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x40 _ _ _ (by norm_num) (by norm_num) bp6s7x40
#print axioms gp6s7x40

private noncomputable def cp6s7x41 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4194176,133865456,12562144,4180984,3143616,268414944,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s7x41 : SqPack.T5.BitTree.pass hh vv cp6s7x41 (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x41 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x41 _ _ _ (by norm_num) (by norm_num) bp6s7x41
#print axioms gp6s7x41

private noncomputable def cp6s7x42 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133865456,12562144,4180472,3143616,268416992,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s7x42 : SqPack.T5.BitTree.pass hh vv cp6s7x42 (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x42 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x42 _ _ _ (by norm_num) (by norm_num) bp6s7x42
#print axioms gp6s7x42

private noncomputable def cp6s7x43 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4171648,133865456,12562144,4180472,3143616,268285920,8257472,7843840,261916,0] [0,523774,126976,190464,16777152,261888,130976,522240,2095872,12570496,8372192,13812])
private theorem bp6s7x43 : SqPack.T5.BitTree.pass hh vv cp6s7x43 (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x43 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x43 _ _ _ (by norm_num) (by norm_num) bp6s7x43
#print axioms gp6s7x43

private noncomputable def cp6s7x88 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133865456,12562144,4185080,3143616,268419040,8257472,7845888,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s7x88 : SqPack.T5.BitTree.pass hh vv cp6s7x88 (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x88 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x88 _ _ _ (by norm_num) (by norm_num) bp6s7x88
#print axioms gp6s7x88

private noncomputable def cp6s7x89 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194176,133865456,12562144,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,4596])
private theorem bp6s7x89 : SqPack.T5.BitTree.pass hh vv cp6s7x89 (3/128) (49/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x89 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x89 _ _ _ (by norm_num) (by norm_num) bp6s7x89
#print axioms gp6s7x89

end SqPack.T5.LE.K44_75_1
