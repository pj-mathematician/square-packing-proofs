import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x48 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133832688,12558560,4178424,3143104,268351456,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s4x48 : SqPack.T5.BitTree.pass hh vv cp6s4x48 (9/512) (37/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x48 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x48 _ _ _ (by norm_num) (by norm_num) bp6s4x48
#print axioms gp6s4x48

private noncomputable def cp6s4x49 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133832688,12558560,4178424,3143104,268220384,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,65020])
private theorem bp6s4x49 : SqPack.T5.BitTree.pass hh vv cp6s4x49 (9/512) (37/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x49 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x49 _ _ _ (by norm_num) (by norm_num) bp6s4x49
#print axioms gp6s4x49

private noncomputable def cp6s4x4a : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4171648,133832688,12558560,4178424,3143104,268220384,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s4x4a : SqPack.T5.BitTree.pass hh vv cp6s4x4a (9/512) (37/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x4a : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x4a _ _ _ (by norm_num) (by norm_num) bp6s4x4a
#print axioms gp6s4x4a

private noncomputable def cp6s4x4b : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4171648,133832688,12558560,4178424,3143104,268220384,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s4x4b : SqPack.T5.BitTree.pass hh vv cp6s4x4b (9/512) (37/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x4b : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x4b _ _ _ (by norm_num) (by norm_num) bp6s4x4b
#print axioms gp6s4x4b

private noncomputable def cp6s4x98 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,134094832,16773088,4194296,4194240,268435424,8388544,8371968,261916,0] [0,523774,258176,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s4x98 : SqPack.T5.BitTree.pass hh vv cp6s4x98 (9/512) (37/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x98 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x98 _ _ _ (by norm_num) (by norm_num) bp6s4x98
#print axioms gp6s4x98

private noncomputable def cp6s4x132 : SqPack.T5.BitTree.Cert := (.leaf [4892,237568,4188032,133832688,12574944,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s4x132 : SqPack.T5.BitTree.pass hh vv cp6s4x132 (9/512) (37/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x132 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x132 _ _ _ (by norm_num) (by norm_num) bp6s4x132
#print axioms gp6s4x132

private noncomputable def cp6s4x133 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188032,133832688,12558560,4178424,4191680,268353504,8257472,7839744,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s4x133 : SqPack.T5.BitTree.pass hh vv cp6s4x133 (9/512) (37/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x133 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x133 _ _ _ (by norm_num) (by norm_num) bp6s4x133
#print axioms gp6s4x133

private noncomputable def cp6s4x268 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134127600,16773088,4194296,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s4x268 : SqPack.T5.BitTree.pass hh vv cp6s4x268 (9/512) (37/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x268 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x268 _ _ _ (by norm_num) (by norm_num) bp6s4x268
#print axioms gp6s4x268

private noncomputable def cp6s4x4d2 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,133832688,12578528,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s4x4d2 : SqPack.T5.BitTree.pass hh vv cp6s4x4d2 (9/512) (37/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x4d2 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x4d2 _ _ _ (by norm_num) (by norm_num) bp6s4x4d2
#print axioms gp6s4x4d2

end SqPack.T5.LE.K44_75_1
