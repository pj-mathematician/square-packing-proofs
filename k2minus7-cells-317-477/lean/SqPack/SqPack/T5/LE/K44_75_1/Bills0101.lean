import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x7fb : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188128,134094832,16769504,4194296,4194272,268435424,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764864,16760800,261630])
private theorem bp6s4x7fb : SqPack.T5.BitTree.pass hh vv cp6s4x7fb (39/2048) (5/256) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x7fb : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x7fb _ _ _ (by norm_num) (by norm_num) bp6s4x7fb
#print axioms gp6s4x7fb

private noncomputable def cp6s4x3fe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180984,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s4x3fe : SqPack.T5.BitTree.pass hh vv cp6s4x3fe (39/2048) (5/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x3fe : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x3fe _ _ _ (by norm_num) (by norm_num) bp6s4x3fe
#print axioms gp6s4x3fe

private noncomputable def cp6s4x3ff : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4194296,4194272,268435424,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,785918])
private theorem bp6s4x3ff : SqPack.T5.BitTree.pass hh vv cp6s4x3ff (39/2048) (5/256) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x3ff : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x3ff _ _ _ (by norm_num) (by norm_num) bp6s4x3ff
#print axioms gp6s4x3ff

private noncomputable def cp6s5x40 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4192128,133865456,12562144,4185080,4192192,268419040,8257472,7845888,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s5x40 : SqPack.T5.BitTree.pass hh vv cp6s5x40 (5/256) (41/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x40 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x40 _ _ _ (by norm_num) (by norm_num) bp6s5x40
#print axioms gp6s5x40

private noncomputable def cp6s5x41 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4192128,133865456,12562144,4180984,4192192,268419040,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s5x41 : SqPack.T5.BitTree.pass hh vv cp6s5x41 (5/256) (41/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x41 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x41 _ _ _ (by norm_num) (by norm_num) bp6s5x41
#print axioms gp6s5x41

private noncomputable def cp6s5x42 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133865456,12562144,4180472,3143616,268351456,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s5x42 : SqPack.T5.BitTree.pass hh vv cp6s5x42 (5/256) (41/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x42 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x42 _ _ _ (by norm_num) (by norm_num) bp6s5x42
#print axioms gp6s5x42

private noncomputable def cp6s5x43 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133865456,12562144,4180472,3143616,268220384,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s5x43 : SqPack.T5.BitTree.pass hh vv cp6s5x43 (5/256) (41/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x43 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x43 _ _ _ (by norm_num) (by norm_num) bp6s5x43
#print axioms gp6s5x43

private noncomputable def cp6s5x88 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133865456,12562144,4185080,4194240,268419040,8257472,7845888,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s5x88 : SqPack.T5.BitTree.pass hh vv cp6s5x88 (5/256) (41/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x88 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x88 _ _ _ (by norm_num) (by norm_num) bp6s5x88
#print axioms gp6s5x88

private noncomputable def cp6s5x89 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194240,133865456,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,4598])
private theorem bp6s5x89 : SqPack.T5.BitTree.pass hh vv cp6s5x89 (5/256) (41/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x89 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s5x89 _ _ _ (by norm_num) (by norm_num) bp6s5x89
#print axioms gp6s5x89

end SqPack.T5.LE.K44_75_1
