import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x7fa : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,133832688,12574944,4178424,4191680,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s7x7fa : SqPack.T5.BitTree.pass hh vv cp6s7x7fa (51/2048) (13/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s7x7fa : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x7fa _ _ _ (by norm_num) (by norm_num) bp6s7x7fa
#print axioms gp6s7x7fa

private noncomputable def cp6s7x7fb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,12574944,4178424,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062])
private theorem bp6s7x7fb : SqPack.T5.BitTree.pass hh vv cp6s7x7fb (51/2048) (13/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7x7fb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x7fb _ _ _ (by norm_num) (by norm_num) bp6s7x7fb
#print axioms gp6s7x7fb

private noncomputable def cp6s7x3fe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180472,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s7x3fe : SqPack.T5.BitTree.pass hh vv cp6s7x3fe (51/2048) (13/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x3fe : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x3fe _ _ _ (by norm_num) (by norm_num) bp6s7x3fe
#print axioms gp6s7x3fe

private noncomputable def cp6s7x3ff : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,12574944,4178424,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062])
private theorem bp6s7x3ff : SqPack.T5.BitTree.pass hh vv cp6s7x3ff (51/2048) (13/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x3ff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s7x3ff _ _ _ (by norm_num) (by norm_num) bp6s7x3ff
#print axioms gp6s7x3ff

private noncomputable def cp6s8x40 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4194176,133865456,12562144,4185080,3143616,268419040,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s8x40 : SqPack.T5.BitTree.pass hh vv cp6s8x40 (13/512) (53/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x40 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x40 _ _ _ (by norm_num) (by norm_num) bp6s8x40
#print axioms gp6s8x40

private noncomputable def cp6s8x41 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4192128,133865456,12562144,4185080,3143616,268416992,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s8x41 : SqPack.T5.BitTree.pass hh vv cp6s8x41 (13/512) (53/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x41 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x41 _ _ _ (by norm_num) (by norm_num) bp6s8x41
#print axioms gp6s8x41

private noncomputable def cp6s8x42 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4171648,133865456,12562144,4180984,3143616,268285920,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s8x42 : SqPack.T5.BitTree.pass hh vv cp6s8x42 (13/512) (53/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x42 _ _ _ (by norm_num) (by norm_num) bp6s8x42
#print axioms gp6s8x42

private noncomputable def cp6s8x43 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4171648,133865456,12562144,4180472,3143616,268285920,8257472,7843840,261916,0] [0,523774,122880,190464,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s8x43 : SqPack.T5.BitTree.pass hh vv cp6s8x43 (13/512) (53/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x43 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x43 _ _ _ (by norm_num) (by norm_num) bp6s8x43
#print axioms gp6s8x43

private noncomputable def cp6s8x88 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133865456,12562144,4185080,3143616,268419040,8257472,7845888,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s8x88 : SqPack.T5.BitTree.pass hh vv cp6s8x88 (13/512) (53/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x88 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s8x88 _ _ _ (by norm_num) (by norm_num) bp6s8x88
#print axioms gp6s8x88

end SqPack.T5.LE.K44_75_1
