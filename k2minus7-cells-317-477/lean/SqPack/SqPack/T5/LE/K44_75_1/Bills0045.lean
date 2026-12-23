import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3d8 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,133865456,12578528,4180984,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x3d8 : SqPack.T5.BitTree.pass hh vv cp6s1x3d8 (3/256) (13/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x3d8 _ _ _ (by norm_num) (by norm_num) bp6s1x3d8
#print axioms gp6s1x3d8

private noncomputable def cp6s1x3d9 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,133865456,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x3d9 : SqPack.T5.BitTree.pass hh vv cp6s1x3d9 (3/256) (13/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x3d9 _ _ _ (by norm_num) (by norm_num) bp6s1x3d9
#print axioms gp6s1x3d9

private noncomputable def cp6s1x3da : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,133865456,12578528,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x3da : SqPack.T5.BitTree.pass hh vv cp6s1x3da (13/1024) (7/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x3da : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x3da _ _ _ (by norm_num) (by norm_num) bp6s1x3da
#print axioms gp6s1x3da

private noncomputable def cp6s1x3db : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133865456,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x3db : SqPack.T5.BitTree.pass hh vv cp6s1x3db (13/1024) (7/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3db : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x3db _ _ _ (by norm_num) (by norm_num) bp6s1x3db
#print axioms gp6s1x3db

private noncomputable def cp6s1x1ee : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12576480,4180472,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x1ee : SqPack.T5.BitTree.pass hh vv cp6s1x1ee (3/256) (13/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1ee : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x1ee _ _ _ (by norm_num) (by norm_num) bp6s1x1ee
#print axioms gp6s1x1ee

private noncomputable def cp6s1x1ef : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,133865456,12578528,4180472,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x1ef : SqPack.T5.BitTree.pass hh vv cp6s1x1ef (13/1024) (7/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1ef : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x1ef _ _ _ (by norm_num) (by norm_num) bp6s1x1ef
#print axioms gp6s1x1ef

private noncomputable def cp6s1x3e0 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16773088,4186104,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x3e0 : SqPack.T5.BitTree.pass hh vv cp6s1x3e0 (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e0 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x3e0 _ _ _ (by norm_num) (by norm_num) bp6s1x3e0
#print axioms gp6s1x3e0

private noncomputable def cp6s1x3e1 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12576480,4180984,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x3e1 : SqPack.T5.BitTree.pass hh vv cp6s1x3e1 (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e1 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x3e1 _ _ _ (by norm_num) (by norm_num) bp6s1x3e1
#print axioms gp6s1x3e1

private noncomputable def cp6s1x3e2 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16773088,4194296,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x3e2 : SqPack.T5.BitTree.pass hh vv cp6s1x3e2 (25/2048) (13/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x3e2 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x3e2 _ _ _ (by norm_num) (by norm_num) bp6s1x3e2
#print axioms gp6s1x3e2

end SqPack.T5.LE.K44_75_1
