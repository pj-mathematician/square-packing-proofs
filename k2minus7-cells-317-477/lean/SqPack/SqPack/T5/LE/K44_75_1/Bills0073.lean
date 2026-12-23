import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x6b : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4171648,133832688,12558560,4178424,3143104,268220384,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s3x6b : SqPack.T5.BitTree.pass hh vv cp6s3x6b (17/1024) (35/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x6b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x6b _ _ _ (by norm_num) (by norm_num) bp6s3x6b
#print axioms gp6s3x6b

private noncomputable def cp6s3x1b0 : SqPack.T5.BitTree.Cert := (.leaf [4892,237568,4188032,133832688,12576480,4180472,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s3x1b0 : SqPack.T5.BitTree.pass hh vv cp6s3x1b0 (17/1024) (35/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b0 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x1b0 _ _ _ (by norm_num) (by norm_num) bp6s3x1b0
#print axioms gp6s3x1b0

private noncomputable def cp6s3x1b1 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188032,133832688,12558560,4178424,4192192,268353504,8257472,7839744,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s3x1b1 : SqPack.T5.BitTree.pass hh vv cp6s3x1b1 (17/1024) (35/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b1 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x1b1 _ _ _ (by norm_num) (by norm_num) bp6s3x1b1
#print axioms gp6s3x1b1

private noncomputable def cp6s3x1b2 : SqPack.T5.BitTree.Cert := (.leaf [4892,237568,4188032,133832688,12574944,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s3x1b2 : SqPack.T5.BitTree.pass hh vv cp6s3x1b2 (17/1024) (35/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b2 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x1b2 _ _ _ (by norm_num) (by norm_num) bp6s3x1b2
#print axioms gp6s3x1b2

private noncomputable def cp6s3x1b3 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188032,133832688,12558560,4178424,4191680,268353504,8257472,7839744,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s3x1b3 : SqPack.T5.BitTree.pass hh vv cp6s3x1b3 (17/1024) (35/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b3 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x1b3 _ _ _ (by norm_num) (by norm_num) bp6s3x1b3
#print axioms gp6s3x1b3

private noncomputable def cp6s3x368 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134127600,16773088,4194296,4194240,268435424,8257472,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s3x368 : SqPack.T5.BitTree.pass hh vv cp6s3x368 (17/1024) (35/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x368 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x368 _ _ _ (by norm_num) (by norm_num) bp6s3x368
#print axioms gp6s3x368

private noncomputable def cp6s3x6d2 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,133832688,12578528,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s3x6d2 : SqPack.T5.BitTree.pass hh vv cp6s3x6d2 (17/1024) (35/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x6d2 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x6d2 _ _ _ (by norm_num) (by norm_num) bp6s3x6d2
#print axioms gp6s3x6d2

private noncomputable def cp6s3x6d3 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12576480,4180472,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s3x6d3 : SqPack.T5.BitTree.pass hh vv cp6s3x6d3 (17/1024) (35/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x6d3 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x6d3 _ _ _ (by norm_num) (by norm_num) bp6s3x6d3
#print axioms gp6s3x6d3

private noncomputable def cp6s3x1b5 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12578528,4180984,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s3x1b5 : SqPack.T5.BitTree.pass hh vv cp6s3x1b5 (17/1024) (35/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1b5 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x1b5 _ _ _ (by norm_num) (by norm_num) bp6s3x1b5
#print axioms gp6s3x1b5

end SqPack.T5.LE.K44_75_1
