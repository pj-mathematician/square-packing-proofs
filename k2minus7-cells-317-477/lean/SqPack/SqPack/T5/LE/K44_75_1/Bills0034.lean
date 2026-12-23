import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2d7 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4194240,134152176,16773088,4194296,4194272,268435424,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,7678])
private theorem bp6s1x2d7 : SqPack.T5.BitTree.pass hh vv cp6s1x2d7 (5/512) (3/256) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2d7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2d7 _ _ _ (by norm_num) (by norm_num) bp6s1x2d7
#print axioms gp6s1x2d7

private noncomputable def cp6s1x2d8 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,133865456,12578528,4180984,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x2d8 : SqPack.T5.BitTree.pass hh vv cp6s1x2d8 (5/512) (11/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2d8 _ _ _ (by norm_num) (by norm_num) bp6s1x2d8
#print axioms gp6s1x2d8

private noncomputable def cp6s1x2d9 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,133832688,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x2d9 : SqPack.T5.BitTree.pass hh vv cp6s1x2d9 (5/512) (11/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2d9 _ _ _ (by norm_num) (by norm_num) bp6s1x2d9
#print axioms gp6s1x2d9

private noncomputable def cp6s1x2da : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,133865456,12578528,4180984,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x2da : SqPack.T5.BitTree.pass hh vv cp6s1x2da (11/1024) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x2da : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2da _ _ _ (by norm_num) (by norm_num) bp6s1x2da
#print axioms gp6s1x2da

private noncomputable def cp6s1x2db : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,133832688,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x2db : SqPack.T5.BitTree.pass hh vv cp6s1x2db (11/1024) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2db : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2db _ _ _ (by norm_num) (by norm_num) bp6s1x2db
#print axioms gp6s1x2db

private noncomputable def cp6s1x16e : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,133832688,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x16e : SqPack.T5.BitTree.pass hh vv cp6s1x16e (5/512) (11/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x16e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x16e _ _ _ (by norm_num) (by norm_num) bp6s1x16e
#print axioms gp6s1x16e

private noncomputable def cp6s1x16f : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,133832688,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,32254])
private theorem bp6s1x16f : SqPack.T5.BitTree.pass hh vv cp6s1x16f (11/1024) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x16f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x16f _ _ _ (by norm_num) (by norm_num) bp6s1x16f
#print axioms gp6s1x16f

private noncomputable def cp6s1x2e0 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16773088,4180984,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x2e0 : SqPack.T5.BitTree.pass hh vv cp6s1x2e0 (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e0 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2e0 _ _ _ (by norm_num) (by norm_num) bp6s1x2e0
#print axioms gp6s1x2e0

private noncomputable def cp6s1x2e1 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12574944,4180472,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x2e1 : SqPack.T5.BitTree.pass hh vv cp6s1x2e1 (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e1 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2e1 _ _ _ (by norm_num) (by norm_num) bp6s1x2e1
#print axioms gp6s1x2e1

end SqPack.T5.LE.K44_75_1
