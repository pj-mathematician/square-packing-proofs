import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x3 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12574944,4185080,4192192,268419040,8257472,8370432,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s2x3 : SqPack.T5.BitTree.pass hh vv cp7s2x3 (11/512) (3/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s2x3 _ _ _ (by norm_num) (by norm_num) bp7s2x3
#print axioms gp7s2x3

private noncomputable def cp7s3x2 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4194176,133865456,12562144,4185080,4194240,268419040,8257472,7845888,262012,0] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,7676])
private theorem bp7s3x2 : SqPack.T5.BitTree.pass hh vv cp7s3x2 (3/128) (13/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x2 _ _ _ (by norm_num) (by norm_num) bp7s3x2
#print axioms gp7s3x2

private noncomputable def cp7s3x3 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12574944,4180984,4192192,268419040,8257472,8370176,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s3x3 : SqPack.T5.BitTree.pass hh vv cp7s3x3 (3/128) (13/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x3 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x3 _ _ _ (by norm_num) (by norm_num) bp7s3x3
#print axioms gp7s3x3

private noncomputable def cp7s4x4 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4194240,133873648,12578528,4194296,4194240,268419040,8257472,8370432,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp7s4x4 : SqPack.T5.BitTree.pass hh vv cp7s4x4 (13/512) (29/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x4 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s4x4 _ _ _ (by norm_num) (by norm_num) bp7s4x4
#print axioms gp7s4x4

private noncomputable def cp7s4x5 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4192128,133865456,12562144,4186104,4194240,268419040,8257472,8370432,262012,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp7s4x5 : SqPack.T5.BitTree.pass hh vv cp7s4x5 (29/1024) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s4x5 _ _ _ (by norm_num) (by norm_num) bp7s4x5
#print axioms gp7s4x5

private noncomputable def cp7s4x6 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,12575200,4194296,4194240,268419040,8257472,8371456,262012,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s4x6 : SqPack.T5.BitTree.pass hh vv cp7s4x6 (13/512) (29/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s4x6 _ _ _ (by norm_num) (by norm_num) bp7s4x6
#print axioms gp7s4x6

private noncomputable def cp7s4x7 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12574944,4185080,4192192,268419040,8257472,8370432,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s4x7 : SqPack.T5.BitTree.pass hh vv cp7s4x7 (29/1024) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s4x7 _ _ _ (by norm_num) (by norm_num) bp7s4x7
#print axioms gp7s4x7

private noncomputable def cp8s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188096,133865456,12578528,4180472,4192192,268419040,8257472,8368128,262012,131072] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,30196])
private theorem bp8s0x20 : SqPack.T5.BitTree.pass hh vv cp8s0x20 (1/128) (19/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x20 _ _ _ (by norm_num) (by norm_num) bp8s0x20
#print axioms gp8s0x20

private noncomputable def cp8s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188096,133865456,12578528,4180472,4192192,268419040,8257472,8368128,262012,131072] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,30196])
private theorem bp8s0x21 : SqPack.T5.BitTree.pass hh vv cp8s0x21 (19/2048) (11/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x21 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp8s0x21 _ _ _ (by norm_num) (by norm_num) bp8s0x21
#print axioms gp8s0x21

end SqPack.T5.LE.K44_75_1
