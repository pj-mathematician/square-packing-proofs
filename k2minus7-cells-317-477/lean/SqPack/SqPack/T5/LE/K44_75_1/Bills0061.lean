import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x42 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133865456,12562144,4180472,4192192,268353504,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s3x42 : SqPack.T5.BitTree.pass hh vv cp6s3x42 (1/64) (33/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x42 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x42 _ _ _ (by norm_num) (by norm_num) bp6s3x42
#print axioms gp6s3x42

private noncomputable def cp6s3x43 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133865456,12560096,4180472,3143616,268353504,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s3x43 : SqPack.T5.BitTree.pass hh vv cp6s3x43 (1/64) (33/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x43 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x43 _ _ _ (by norm_num) (by norm_num) bp6s3x43
#print axioms gp6s3x43

private noncomputable def cp6s3x88 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194240,133865456,12578528,4185080,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s3x88 : SqPack.T5.BitTree.pass hh vv cp6s3x88 (1/64) (33/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x88 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x88 _ _ _ (by norm_num) (by norm_num) bp6s3x88
#print axioms gp6s3x88

private noncomputable def cp6s3x112 : SqPack.T5.BitTree.Cert := (.leaf [4892,237824,4194240,133865456,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,4598])
private theorem bp6s3x112 : SqPack.T5.BitTree.pass hh vv cp6s3x112 (1/64) (33/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x112 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x112 _ _ _ (by norm_num) (by norm_num) bp6s3x112
#print axioms gp6s3x112

private noncomputable def cp6s3x113 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4192128,133865456,12562144,4180984,4192192,268419040,8257472,7843840,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,4596])
private theorem bp6s3x113 : SqPack.T5.BitTree.pass hh vv cp6s3x113 (1/64) (33/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x113 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x113 _ _ _ (by norm_num) (by norm_num) bp6s3x113
#print axioms gp6s3x113

private noncomputable def cp6s3x8a : SqPack.T5.BitTree.Cert := (.leaf [28,237824,4194176,133865456,12578528,4185080,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s3x8a : SqPack.T5.BitTree.pass hh vv cp6s3x8a (1/64) (33/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x8a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x8a _ _ _ (by norm_num) (by norm_num) bp6s3x8a
#print axioms gp6s3x8a

private noncomputable def cp6s3x8b : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4194240,134135792,12578784,4194296,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,4598])
private theorem bp6s3x8b : SqPack.T5.BitTree.pass hh vv cp6s3x8b (1/64) (33/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x8b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x8b _ _ _ (by norm_num) (by norm_num) bp6s3x8b
#print axioms gp6s3x8b

private noncomputable def cp6s3x8c : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,133865456,12578528,4180984,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s3x8c : SqPack.T5.BitTree.pass hh vv cp6s3x8c (1/64) (33/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x8c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x8c _ _ _ (by norm_num) (by norm_num) bp6s3x8c
#print axioms gp6s3x8c

private noncomputable def cp6s3x8d : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,133865456,12578528,4185080,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s3x8d : SqPack.T5.BitTree.pass hh vv cp6s3x8d (1/64) (33/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x8d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x8d _ _ _ (by norm_num) (by norm_num) bp6s3x8d
#print axioms gp6s3x8d

end SqPack.T5.LE.K44_75_1
