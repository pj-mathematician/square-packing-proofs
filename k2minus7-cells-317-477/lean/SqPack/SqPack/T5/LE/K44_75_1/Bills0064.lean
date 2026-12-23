import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x138 : SqPack.T5.BitTree.Cert := (.leaf [4892,237568,4188096,133832688,12574944,4178424,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s3x138 : SqPack.T5.BitTree.pass hh vv cp6s3x138 (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x138 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x138 _ _ _ (by norm_num) (by norm_num) bp6s3x138
#print axioms gp6s3x138

private noncomputable def cp6s3x139 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188032,133832688,12558560,4178424,4191680,268353504,8257472,8364032,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s3x139 : SqPack.T5.BitTree.pass hh vv cp6s3x139 (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x139 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x139 _ _ _ (by norm_num) (by norm_num) bp6s3x139
#print axioms gp6s3x139

private noncomputable def cp6s3x13a : SqPack.T5.BitTree.Cert := (.leaf [4892,237568,4188032,133832688,12574944,4178424,4191680,268353504,8257472,8368128,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x13a : SqPack.T5.BitTree.pass hh vv cp6s3x13a (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x13a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x13a _ _ _ (by norm_num) (by norm_num) bp6s3x13a
#print axioms gp6s3x13a

private noncomputable def cp6s3x13b : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188032,133832688,12558560,4178424,4190656,268353504,8257472,7839744,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x13b : SqPack.T5.BitTree.pass hh vv cp6s3x13b (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x13b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x13b _ _ _ (by norm_num) (by norm_num) bp6s3x13b
#print axioms gp6s3x13b

private noncomputable def cp6s3x13c0 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188032,133832688,12558560,4178424,4191680,268353504,8257472,8364032,261916,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s3x13c0 : SqPack.T5.BitTree.pass hh vv cp6s3x13c0 (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x13c0 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x13c0 _ _ _ (by norm_num) (by norm_num) bp6s3x13c0
#print axioms gp6s3x13c0

private noncomputable def cp6s3x13c1 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4185080,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s3x13c1 : SqPack.T5.BitTree.pass hh vv cp6s3x13c1 (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x13c1 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x13c1 _ _ _ (by norm_num) (by norm_num) bp6s3x13c1
#print axioms gp6s3x13c1

private noncomputable def cp6s3x9e1 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16769504,4194296,4194240,268419040,8388544,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x9e1 : SqPack.T5.BitTree.pass hh vv cp6s3x9e1 (1/64) (33/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x9e1 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x9e1 _ _ _ (by norm_num) (by norm_num) bp6s3x9e1
#print axioms gp6s3x9e1

private noncomputable def cp6s3x4f1 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16770016,4185080,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x4f1 : SqPack.T5.BitTree.pass hh vv cp6s3x4f1 (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x4f1 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x4f1 _ _ _ (by norm_num) (by norm_num) bp6s3x4f1
#print axioms gp6s3x4f1

private noncomputable def cp6s3x4f2 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16769504,4180984,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s3x4f2 : SqPack.T5.BitTree.pass hh vv cp6s3x4f2 (1/64) (33/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x4f2 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s3x4f2 _ _ _ (by norm_num) (by norm_num) bp6s3x4f2
#print axioms gp6s3x4f2

end SqPack.T5.LE.K44_75_1
