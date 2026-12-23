import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x15 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188096,133865456,12578528,4180984,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp6s2x15 : SqPack.T5.BitTree.pass hh vv cp6s2x15 (7/512) (1/64) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x15 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x15 _ _ _ (by norm_num) (by norm_num) bp6s2x15
#print axioms gp6s2x15

private noncomputable def cp6s2x16 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133832688,12559072,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s2x16 : SqPack.T5.BitTree.pass hh vv cp6s2x16 (7/512) (1/64) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x16 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x16 _ _ _ (by norm_num) (by norm_num) bp6s2x16
#print axioms gp6s2x16

private noncomputable def cp6s2x17 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133832688,12574944,4178424,4191680,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s2x17 : SqPack.T5.BitTree.pass hh vv cp6s2x17 (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x17 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x17 _ _ _ (by norm_num) (by norm_num) bp6s2x17
#print axioms gp6s2x17

private noncomputable def cp6s2x60 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4194240,133865456,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,510])
private theorem bp6s2x60 : SqPack.T5.BitTree.pass hh vv cp6s2x60 (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x60 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x60 _ _ _ (by norm_num) (by norm_num) bp6s2x60
#print axioms gp6s2x60

private noncomputable def cp6s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,133865456,12578528,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s2xc2 : SqPack.T5.BitTree.pass hh vv cp6s2xc2 (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xc2 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2xc2 _ _ _ (by norm_num) (by norm_num) bp6s2xc2
#print axioms gp6s2xc2

private noncomputable def cp6s2x186 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,133865456,12578528,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,508])
private theorem bp6s2x186 : SqPack.T5.BitTree.pass hh vv cp6s2x186 (7/512) (1/64) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x186 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x186 _ _ _ (by norm_num) (by norm_num) bp6s2x186
#print axioms gp6s2x186

private noncomputable def cp6s2x187 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,133865456,12578528,4185080,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,4604])
private theorem bp6s2x187 : SqPack.T5.BitTree.pass hh vv cp6s2x187 (7/512) (1/64) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x187 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x187 _ _ _ (by norm_num) (by norm_num) bp6s2x187
#print axioms gp6s2x187

private noncomputable def cp6s2x62 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,133865456,12578528,4185080,4194240,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s2x62 : SqPack.T5.BitTree.pass hh vv cp6s2x62 (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x62 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x62 _ _ _ (by norm_num) (by norm_num) bp6s2x62
#print axioms gp6s2x62

private noncomputable def cp6s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,133865456,12578528,4186104,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,508])
private theorem bp6s2xc6 : SqPack.T5.BitTree.pass hh vv cp6s2xc6 (7/512) (1/64) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xc6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2xc6 _ _ _ (by norm_num) (by norm_num) bp6s2xc6
#print axioms gp6s2xc6

end SqPack.T5.LE.K44_75_1
