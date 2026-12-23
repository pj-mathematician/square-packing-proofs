import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x24 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4192192,133865456,12578528,4185080,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,508])
private theorem bp6s1x24 : SqPack.T5.BitTree.pass hh vv cp6s1x24 (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x24 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x24 _ _ _ (by norm_num) (by norm_num) bp6s1x24
#print axioms gp6s1x24

private noncomputable def cp6s1x25 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188096,134127600,12578528,4180984,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp6s1x25 : SqPack.T5.BitTree.pass hh vv cp6s1x25 (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x25 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x25 _ _ _ (by norm_num) (by norm_num) bp6s1x25
#print axioms gp6s1x25

private noncomputable def cp6s1x26 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188096,133832688,12575456,4178424,4192192,268353504,8257472,8364032,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x26 : SqPack.T5.BitTree.pass hh vv cp6s1x26 (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x26 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x26 _ _ _ (by norm_num) (by norm_num) bp6s1x26
#print axioms gp6s1x26

private noncomputable def cp6s1x27 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188096,133832688,12574944,4178424,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s1x27 : SqPack.T5.BitTree.pass hh vv cp6s1x27 (5/512) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x27 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x27 _ _ _ (by norm_num) (by norm_num) bp6s1x27
#print axioms gp6s1x27

private noncomputable def cp6s1xa0 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4192192,134127600,16773088,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,510])
private theorem bp6s1xa0 : SqPack.T5.BitTree.pass hh vv cp6s1xa0 (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xa0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1xa0 _ _ _ (by norm_num) (by norm_num) bp6s1xa0
#print axioms gp6s1xa0

private noncomputable def cp6s1x142 : SqPack.T5.BitTree.Cert := (.leaf [796,237824,4194240,133865456,12578528,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,508])
private theorem bp6s1x142 : SqPack.T5.BitTree.pass hh vv cp6s1x142 (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x142 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x142 _ _ _ (by norm_num) (by norm_num) bp6s1x142
#print axioms gp6s1x142

private noncomputable def cp6s1x286 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,134127600,16773088,4194296,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,510])
private theorem bp6s1x286 : SqPack.T5.BitTree.pass hh vv cp6s1x286 (5/512) (3/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x286 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x286 _ _ _ (by norm_num) (by norm_num) bp6s1x286
#print axioms gp6s1x286

private noncomputable def cp6s1x287 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,133865456,12578784,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,4606])
private theorem bp6s1x287 : SqPack.T5.BitTree.pass hh vv cp6s1x287 (5/512) (3/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x287 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x287 _ _ _ (by norm_num) (by norm_num) bp6s1x287
#print axioms gp6s1x287

private noncomputable def cp6s1xa2 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4194240,133865456,12578528,4185080,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s1xa2 : SqPack.T5.BitTree.pass hh vv cp6s1xa2 (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa2 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1xa2 _ _ _ (by norm_num) (by norm_num) bp6s1xa2
#print axioms gp6s1xa2

end SqPack.T5.LE.K44_75_1
