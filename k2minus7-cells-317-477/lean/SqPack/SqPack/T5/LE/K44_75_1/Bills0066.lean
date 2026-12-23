import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x9ff : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,12574944,4178424,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062])
private theorem bp6s3x9ff : SqPack.T5.BitTree.pass hh vv cp6s3x9ff (1/64) (33/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x9ff : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x9ff _ _ _ (by norm_num) (by norm_num) bp6s3x9ff
#print axioms gp6s3x9ff

private noncomputable def cp6s3x50 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4192128,133865456,12562144,4185080,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,508])
private theorem bp6s3x50 : SqPack.T5.BitTree.pass hh vv cp6s3x50 (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x50 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x50 _ _ _ (by norm_num) (by norm_num) bp6s3x50
#print axioms gp6s3x50

private noncomputable def cp6s3x51 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4194176,133865456,12562144,4180984,4192192,268419040,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s3x51 : SqPack.T5.BitTree.pass hh vv cp6s3x51 (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x51 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x51 _ _ _ (by norm_num) (by norm_num) bp6s3x51
#print axioms gp6s3x51

private noncomputable def cp6s3x52 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133865456,12560096,4180472,4192192,268353504,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s3x52 : SqPack.T5.BitTree.pass hh vv cp6s3x52 (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x52 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x52 _ _ _ (by norm_num) (by norm_num) bp6s3x52
#print axioms gp6s3x52

private noncomputable def cp6s3x53 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133865456,12562144,4180472,3143616,268351456,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,1833728,16764800,8372192,13820])
private theorem bp6s3x53 : SqPack.T5.BitTree.pass hh vv cp6s3x53 (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x53 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x53 _ _ _ (by norm_num) (by norm_num) bp6s3x53
#print axioms gp6s3x53

private noncomputable def cp6s3xa8 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133865456,12578528,4185080,4194240,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s3xa8 : SqPack.T5.BitTree.pass hh vv cp6s3xa8 (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xa8 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3xa8 _ _ _ (by norm_num) (by norm_num) bp6s3xa8
#print axioms gp6s3xa8

private noncomputable def cp6s3x152 : SqPack.T5.BitTree.Cert := (.leaf [4892,237824,4194240,133865456,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,4598])
private theorem bp6s3x152 : SqPack.T5.BitTree.pass hh vv cp6s3x152 (33/2048) (17/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x152 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x152 _ _ _ (by norm_num) (by norm_num) bp6s3x152
#print axioms gp6s3x152

private noncomputable def cp6s3x153 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4192128,133865456,12562144,4180984,4192192,268419040,8257472,7843840,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,4596])
private theorem bp6s3x153 : SqPack.T5.BitTree.pass hh vv cp6s3x153 (33/2048) (17/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x153 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x153 _ _ _ (by norm_num) (by norm_num) bp6s3x153
#print axioms gp6s3x153

private noncomputable def cp6s3xaa : SqPack.T5.BitTree.Cert := (.leaf [28,237824,4194176,133865456,12578528,4185080,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s3xaa : SqPack.T5.BitTree.pass hh vv cp6s3xaa (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xaa : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3xaa _ _ _ (by norm_num) (by norm_num) bp6s3xaa
#print axioms gp6s3xaa

end SqPack.T5.LE.K44_75_1
