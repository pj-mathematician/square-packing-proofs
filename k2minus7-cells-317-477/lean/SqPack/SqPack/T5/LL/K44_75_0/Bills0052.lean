import SqPack.T5.LL.K44_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12576480,4178424,4191680,268353504,8257472,8364032,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8364000,7678])
private theorem bp7s3x13 : SqPack.T5.BitTree.pass hh vv cp7s3x13 (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x13 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x13 _ _ _ (by norm_num) (by norm_num) bp7s3x13
#print axioms gp7s3x13

private noncomputable def cp7s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4194240,133865456,12578528,4180984,4192192,268419040,8257472,8368128,262012,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,510])
private theorem bp7s3x28 : SqPack.T5.BitTree.pass hh vv cp7s3x28 (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x28 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x28 _ _ _ (by norm_num) (by norm_num) bp7s3x28
#print axioms gp7s3x28

private noncomputable def cp7s3x29 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133865456,12578784,4180472,4192192,268353504,8257472,8368128,262012,0] [0,523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,13822])
private theorem bp7s3x29 : SqPack.T5.BitTree.pass hh vv cp7s3x29 (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x29 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x29 _ _ _ (by norm_num) (by norm_num) bp7s3x29
#print axioms gp7s3x29

private noncomputable def cp7s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12574944,4178424,4190656,268353504,8257472,8364032,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp7s3x15 : SqPack.T5.BitTree.pass hh vv cp7s3x15 (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x15 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x15 _ _ _ (by norm_num) (by norm_num) bp7s3x15
#print axioms gp7s3x15

private noncomputable def cp7s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4194240,133865456,12578528,4184568,4192192,268419040,8257472,8368128,262012,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,510])
private theorem bp7s3x2c : SqPack.T5.BitTree.pass hh vv cp7s3x2c (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x2c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x2c _ _ _ (by norm_num) (by norm_num) bp7s3x2c
#print axioms gp7s3x2c

private noncomputable def cp7s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133865456,12578528,4180472,4192192,268353504,8257472,8368128,262012,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,13822])
private theorem bp7s3x2d : SqPack.T5.BitTree.pass hh vv cp7s3x2d (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x2d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x2d _ _ _ (by norm_num) (by norm_num) bp7s3x2d
#print axioms gp7s3x2d

private noncomputable def cp7s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12574944,4178424,4191680,268353504,8257472,8364032,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8364000,7678])
private theorem bp7s3x17 : SqPack.T5.BitTree.pass hh vv cp7s3x17 (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x17 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x17 _ _ _ (by norm_num) (by norm_num) bp7s3x17
#print axioms gp7s3x17

private noncomputable def cp7s3x30 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,16769504,4178424,4191680,268353504,8257472,8364032,262012,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp7s3x30 : SqPack.T5.BitTree.pass hh vv cp7s3x30 (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x30 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x30 _ _ _ (by norm_num) (by norm_num) bp7s3x30
#print axioms gp7s3x30

private noncomputable def cp7s3x62 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12574944,4178424,4190400,268308448,8255424,8364032,262012,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s3x62 : SqPack.T5.BitTree.pass hh vv cp7s3x62 (1/512) (11/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x62 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x62 _ _ _ (by norm_num) (by norm_num) bp7s3x62
#print axioms gp7s3x62

end SqPack.T5.LL.K44_75_0
