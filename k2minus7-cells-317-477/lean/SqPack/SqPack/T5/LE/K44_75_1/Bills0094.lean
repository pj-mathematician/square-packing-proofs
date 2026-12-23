import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x6d3 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12576480,4180984,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s4x6d3 : SqPack.T5.BitTree.pass hh vv cp6s4x6d3 (19/1024) (39/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x6d3 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x6d3 _ _ _ (by norm_num) (by norm_num) bp6s4x6d3
#print axioms gp6s4x6d3

private noncomputable def cp6s4x1b5 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12578528,4185080,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s4x1b5 : SqPack.T5.BitTree.pass hh vv cp6s4x1b5 (19/1024) (39/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x1b5 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x1b5 _ _ _ (by norm_num) (by norm_num) bp6s4x1b5
#print axioms gp6s4x1b5

private noncomputable def cp6s4x6d8 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16773088,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s4x6d8 : SqPack.T5.BitTree.pass hh vv cp6s4x6d8 (19/1024) (39/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x6d8 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x6d8 _ _ _ (by norm_num) (by norm_num) bp6s4x6d8
#print axioms gp6s4x6d8

private noncomputable def cp6s4x6d9 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12578528,4180984,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s4x6d9 : SqPack.T5.BitTree.pass hh vv cp6s4x6d9 (19/1024) (39/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x6d9 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x6d9 _ _ _ (by norm_num) (by norm_num) bp6s4x6d9
#print axioms gp6s4x6d9

private noncomputable def cp6s4x6da : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16773088,4194296,4194240,268435424,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,65022])
private theorem bp6s4x6da : SqPack.T5.BitTree.pass hh vv cp6s4x6da (19/1024) (39/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x6da : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x6da _ _ _ (by norm_num) (by norm_num) bp6s4x6da
#print axioms gp6s4x6da

private noncomputable def cp6s4x6db : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16773088,4185080,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s4x6db : SqPack.T5.BitTree.pass hh vv cp6s4x6db (19/1024) (39/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x6db : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x6db _ _ _ (by norm_num) (by norm_num) bp6s4x6db
#print axioms gp6s4x6db

private noncomputable def cp6s4x1b7 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16773088,4194296,4194240,268435424,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,65022])
private theorem bp6s4x1b7 : SqPack.T5.BitTree.pass hh vv cp6s4x1b7 (19/1024) (39/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x1b7 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x1b7 _ _ _ (by norm_num) (by norm_num) bp6s4x1b7
#print axioms gp6s4x1b7

private noncomputable def cp6s4x1b8 : SqPack.T5.BitTree.Cert := (.leaf [4892,237568,4188032,133832688,12574944,4178424,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s4x1b8 : SqPack.T5.BitTree.pass hh vv cp6s4x1b8 (19/1024) (39/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x1b8 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x1b8 _ _ _ (by norm_num) (by norm_num) bp6s4x1b8
#print axioms gp6s4x1b8

private noncomputable def cp6s4x1b9 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188032,133832688,12558560,4178424,4191680,268353504,8257472,7839744,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s4x1b9 : SqPack.T5.BitTree.pass hh vv cp6s4x1b9 (19/1024) (39/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x1b9 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s4x1b9 _ _ _ (by norm_num) (by norm_num) bp6s4x1b9
#print axioms gp6s4x1b9

end SqPack.T5.LE.K44_75_1
