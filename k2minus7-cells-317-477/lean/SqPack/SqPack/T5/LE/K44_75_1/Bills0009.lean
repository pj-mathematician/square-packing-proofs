import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4175744,133865456,12562144,4185080,3145664,267237344,8257472,7845888,262012,131072] [0,523774,122880,1236992,33554368,261888,65440,522240,2095872,16762752,8359904,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (17/1024) (5/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,41344,4194240,133890032,12578528,4194296,4194240,268419040,8257472,8370432,262012,131072] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (5/256) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,41216,4177792,133873648,12562144,4186104,3145664,268287968,8257472,7846144,262012,131072] [0,523774,126976,1239040,33554368,261888,130976,522240,2095872,16762752,8364000,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4192192,133865456,12578784,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,510])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x21 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4188096,133865456,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp6s0x21 : SqPack.T5.BitTree.pass hh vv cp6s0x21 (1/128) (9/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x21 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s0x21 _ _ _ (by norm_num) (by norm_num) bp6s0x21
#print axioms gp6s0x21

private noncomputable def cp6s0x22 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4188032,133832688,12574944,4178424,4191680,268353504,8257472,8364032,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s0x22 : SqPack.T5.BitTree.pass hh vv cp6s0x22 (1/128) (9/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x22 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s0x22 _ _ _ (by norm_num) (by norm_num) bp6s0x22
#print axioms gp6s0x22

private noncomputable def cp6s0x23 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4188096,133832688,12574944,4178424,4191680,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s0x23 : SqPack.T5.BitTree.pass hh vv cp6s0x23 (1/128) (9/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x23 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s0x23 _ _ _ (by norm_num) (by norm_num) bp6s0x23
#print axioms gp6s0x23

private noncomputable def cp6s0x24 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133865456,12578528,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,508])
private theorem bp6s0x24 : SqPack.T5.BitTree.pass hh vv cp6s0x24 (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x24 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s0x24 _ _ _ (by norm_num) (by norm_num) bp6s0x24
#print axioms gp6s0x24

private noncomputable def cp6s0x25 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133865456,12575456,4178424,4191680,268353504,8257472,8364032,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp6s0x25 : SqPack.T5.BitTree.pass hh vv cp6s0x25 (1/128) (9/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x25 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s0x25 _ _ _ (by norm_num) (by norm_num) bp6s0x25
#print axioms gp6s0x25

end SqPack.T5.LE.K44_75_1
