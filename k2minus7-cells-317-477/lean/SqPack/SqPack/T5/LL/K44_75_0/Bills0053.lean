import SqPack.T5.LL.K44_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x63 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12574944,4178424,4190400,268341216,8255424,8364032,262012,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s3x63 : SqPack.T5.BitTree.pass hh vv cp7s3x63 (11/4096) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x63 : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x63 _ _ _ (by norm_num) (by norm_num) bp7s3x63
#print axioms gp7s3x63

private noncomputable def cp7s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,16769504,4178424,4192192,268353504,8257472,8364032,262012,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp7s3x32 : SqPack.T5.BitTree.pass hh vv cp7s3x32 (7/2048) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x32 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x32 _ _ _ (by norm_num) (by norm_num) bp7s3x32
#print axioms gp7s3x32

private noncomputable def cp7s3x66 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12574944,4178424,4190400,268345312,8255424,8364032,262012,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s3x66 : SqPack.T5.BitTree.pass hh vv cp7s3x66 (7/2048) (17/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x66 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x66 _ _ _ (by norm_num) (by norm_num) bp7s3x66
#print axioms gp7s3x66

private noncomputable def cp7s3x67 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12574944,4178424,4190400,268345312,8255424,8364032,262012,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s3x67 : SqPack.T5.BitTree.pass hh vv cp7s3x67 (17/4096) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x67 : Good SqPack.T2.D7Side18.table (17/4096) (5/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x67 _ _ _ (by norm_num) (by norm_num) bp7s3x67
#print axioms gp7s3x67

private noncomputable def cp7s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,16769504,4178424,4190656,268353504,8257472,8364032,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s3xd : SqPack.T5.BitTree.pass hh vv cp7s3xd (1/512) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xd : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3xd _ _ _ (by norm_num) (by norm_num) bp7s3xd
#print axioms gp7s3xd

private noncomputable def cp7s3x38 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,12575200,4178424,4192192,268353504,8257472,8368128,262012,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp7s3x38 : SqPack.T5.BitTree.pass hh vv cp7s3x38 (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x38 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x38 _ _ _ (by norm_num) (by norm_num) bp7s3x38
#print axioms gp7s3x38

private noncomputable def cp7s3x72 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,133832688,12574944,4178424,4190400,268345312,8257472,8364032,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s3x72 : SqPack.T5.BitTree.pass hh vv cp7s3x72 (5/1024) (23/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x72 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x72 _ _ _ (by norm_num) (by norm_num) bp7s3x72
#print axioms gp7s3x72

private noncomputable def cp7s3x73 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12574944,4178424,4190400,268345312,8257472,8364032,262012,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s3x73 : SqPack.T5.BitTree.pass hh vv cp7s3x73 (23/4096) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x73 : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x73 _ _ _ (by norm_num) (by norm_num) bp7s3x73
#print axioms gp7s3x73

private noncomputable def cp7s3x3a : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12576480,4180472,4192192,268353504,8257472,8368128,262012,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp7s3x3a : SqPack.T5.BitTree.pass hh vv cp7s3x3a (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x3a : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s3x3a _ _ _ (by norm_num) (by norm_num) bp7s3x3a
#print axioms gp7s3x3a

end SqPack.T5.LL.K44_75_0
