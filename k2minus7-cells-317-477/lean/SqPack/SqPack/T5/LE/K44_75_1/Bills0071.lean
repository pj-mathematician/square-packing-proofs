import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x2fe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4180984,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x2fe : SqPack.T5.BitTree.pass hh vv cp6s3x2fe (33/2048) (17/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2fe : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x2fe _ _ _ (by norm_num) (by norm_num) bp6s3x2fe
#print axioms gp6s3x2fe

private noncomputable def cp6s3x5fe : SqPack.T5.BitTree.Cert := (.leaf [28,253952,4188128,134094832,16769504,4178424,4194272,268435440,8388576,8371968,261916,0] [0,523774,258112,1572352,33554400,261920,130992,522240,2096000,16764896,16760816,261630])
private theorem bp6s3x5fe : SqPack.T5.BitTree.pass hh vv cp6s3x5fe (33/2048) (17/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x5fe : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x5fe _ _ _ (by norm_num) (by norm_num) bp6s3x5fe
#print axioms gp6s3x5fe

private noncomputable def cp6s3xbfe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4178424,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3xbfe : SqPack.T5.BitTree.pass hh vv cp6s3xbfe (33/2048) (17/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xbfe : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3xbfe _ _ _ (by norm_num) (by norm_num) bp6s3xbfe
#print axioms gp6s3xbfe

private noncomputable def cp6s3xbff : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12574944,4178424,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062])
private theorem bp6s3xbff : SqPack.T5.BitTree.pass hh vv cp6s3xbff (33/2048) (17/1024) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xbff : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3xbff _ _ _ (by norm_num) (by norm_num) bp6s3xbff
#print axioms gp6s3xbff

private noncomputable def cp6s3x60 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4192128,133865456,12562144,4185080,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,508])
private theorem bp6s3x60 : SqPack.T5.BitTree.pass hh vv cp6s3x60 (17/1024) (35/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x60 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x60 _ _ _ (by norm_num) (by norm_num) bp6s3x60
#print axioms gp6s3x60

private noncomputable def cp6s3x61 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4194176,133865456,12562144,4180984,4192192,268419040,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s3x61 : SqPack.T5.BitTree.pass hh vv cp6s3x61 (17/1024) (35/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x61 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x61 _ _ _ (by norm_num) (by norm_num) bp6s3x61
#print axioms gp6s3x61

private noncomputable def cp6s3x62 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133865456,12560096,4180472,4192192,268353504,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp6s3x62 : SqPack.T5.BitTree.pass hh vv cp6s3x62 (17/1024) (35/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x62 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x62 _ _ _ (by norm_num) (by norm_num) bp6s3x62
#print axioms gp6s3x62

private noncomputable def cp6s3x63 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133865456,12562144,4180472,3143616,268351456,8257472,7843840,261916,0] [0,523774,61440,256000,16777152,261888,130976,522240,2095872,16764800,8372192,13820])
private theorem bp6s3x63 : SqPack.T5.BitTree.pass hh vv cp6s3x63 (17/1024) (35/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x63 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x63 _ _ _ (by norm_num) (by norm_num) bp6s3x63
#print axioms gp6s3x63

private noncomputable def cp6s3xc8 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194176,133865456,12562144,4185080,4194240,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s3xc8 : SqPack.T5.BitTree.pass hh vv cp6s3xc8 (17/1024) (35/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xc8 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3xc8 _ _ _ (by norm_num) (by norm_num) bp6s3xc8
#print axioms gp6s3xc8

end SqPack.T5.LE.K44_75_1
