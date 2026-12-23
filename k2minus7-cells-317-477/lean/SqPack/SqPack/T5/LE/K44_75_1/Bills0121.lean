import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x4b : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4171648,133832688,12558560,4178424,3143104,268220384,8257472,7839744,261916,0] [0,523774,122880,190464,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s6x4b : SqPack.T5.BitTree.pass hh vv cp6s6x4b (11/512) (45/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x4b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x4b _ _ _ (by norm_num) (by norm_num) bp6s6x4b
#print axioms gp6s6x4b

private noncomputable def cp6s6x98 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,133832688,12576480,4185080,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x98 : SqPack.T5.BitTree.pass hh vv cp6s6x98 (11/512) (45/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x98 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x98 _ _ _ (by norm_num) (by norm_num) bp6s6x98
#print axioms gp6s6x98

private noncomputable def cp6s6x132 : SqPack.T5.BitTree.Cert := (.leaf [4892,237568,4188032,133832688,12558560,4180472,4192192,268419040,8257472,7843840,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x132 : SqPack.T5.BitTree.pass hh vv cp6s6x132 (11/512) (45/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x132 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x132 _ _ _ (by norm_num) (by norm_num) bp6s6x132
#print axioms gp6s6x132

private noncomputable def cp6s6x133 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188032,133832688,12558560,4178424,3143616,268351456,8257472,7843840,261916,0] [0,523774,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x133 : SqPack.T5.BitTree.pass hh vv cp6s6x133 (11/512) (45/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x133 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x133 _ _ _ (by norm_num) (by norm_num) bp6s6x133
#print axioms gp6s6x133

private noncomputable def cp6s6x9a : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16773088,4194296,4194240,268435424,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x9a : SqPack.T5.BitTree.pass hh vv cp6s6x9a (11/512) (45/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x9a : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x9a _ _ _ (by norm_num) (by norm_num) bp6s6x9a
#print axioms gp6s6x9a

private noncomputable def cp6s6x4d8 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16773088,4185080,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x4d8 : SqPack.T5.BitTree.pass hh vv cp6s6x4d8 (11/512) (45/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x4d8 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x4d8 _ _ _ (by norm_num) (by norm_num) bp6s6x4d8
#print axioms gp6s6x4d8

private noncomputable def cp6s6x4d9 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12576736,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x4d9 : SqPack.T5.BitTree.pass hh vv cp6s6x4d9 (11/512) (45/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x4d9 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x4d9 _ _ _ (by norm_num) (by norm_num) bp6s6x4d9
#print axioms gp6s6x4d9

private noncomputable def cp6s6x4da : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16773088,4194296,4194240,268435424,8257472,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x4da : SqPack.T5.BitTree.pass hh vv cp6s6x4da (11/512) (45/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x4da : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x4da _ _ _ (by norm_num) (by norm_num) bp6s6x4da
#print axioms gp6s6x4da

private noncomputable def cp6s6x4db : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16773088,4194296,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s6x4db : SqPack.T5.BitTree.pass hh vv cp6s6x4db (11/512) (45/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x4db : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s6x4db _ _ _ (by norm_num) (by norm_num) bp6s6x4db
#print axioms gp6s6x4db

end SqPack.T5.LE.K44_75_1
