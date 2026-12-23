import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1d2 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188096,133832688,12576480,4180472,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x1d2 : SqPack.T5.BitTree.pass hh vv cp6s1x1d2 (3/256) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x1d2 _ _ _ (by norm_num) (by norm_num) bp6s1x1d2
#print axioms gp6s1x1d2

private noncomputable def cp6s1x1d3 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,134094832,16771040,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x1d3 : SqPack.T5.BitTree.pass hh vv cp6s1x1d3 (3/256) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x1d3 _ _ _ (by norm_num) (by norm_num) bp6s1x1d3
#print axioms gp6s1x1d3

private noncomputable def cp6s1xea : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133832688,12574944,4178424,4191680,268353504,8257472,8364032,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s1xea : SqPack.T5.BitTree.pass hh vv cp6s1xea (3/256) (7/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xea : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1xea _ _ _ (by norm_num) (by norm_num) bp6s1xea
#print axioms gp6s1xea

private noncomputable def cp6s1x1d6 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188096,133832688,12574944,4180472,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s1x1d6 : SqPack.T5.BitTree.pass hh vv cp6s1x1d6 (3/256) (7/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x1d6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x1d6 _ _ _ (by norm_num) (by norm_num) bp6s1x1d6
#print axioms gp6s1x1d6

private noncomputable def cp6s1xeb8 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188128,134094832,16773088,4194296,4194272,268435424,8388544,8371968,261916,0] [0,523774,258496,1570816,33554368,261888,130976,522240,2095872,16764864,16760816,65022])
private theorem bp6s1xeb8 : SqPack.T5.BitTree.pass hh vv cp6s1xeb8 (3/256) (7/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xeb8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1xeb8 _ _ _ (by norm_num) (by norm_num) bp6s1xeb8
#print axioms gp6s1xeb8

private noncomputable def cp6s1xeb9 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,134094832,16769504,4194296,4194272,268419040,8388544,8371968,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s1xeb9 : SqPack.T5.BitTree.pass hh vv cp6s1xeb9 (3/256) (7/512) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xeb9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1xeb9 _ _ _ (by norm_num) (by norm_num) bp6s1xeb9
#print axioms gp6s1xeb9

private noncomputable def cp6s1x75d : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,134094832,16769504,4185080,4194240,268419040,8257472,8371456,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s1x75d : SqPack.T5.BitTree.pass hh vv cp6s1x75d (3/256) (7/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x75d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x75d _ _ _ (by norm_num) (by norm_num) bp6s1x75d
#print axioms gp6s1x75d

private noncomputable def cp6s1x3af : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,134094832,16769504,4180472,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s1x3af : SqPack.T5.BitTree.pass hh vv cp6s1x3af (3/256) (7/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3af : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x3af _ _ _ (by norm_num) (by norm_num) bp6s1x3af
#print axioms gp6s1x3af

private noncomputable def cp6s1x76 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,134094832,16773088,4186104,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x76 : SqPack.T5.BitTree.pass hh vv cp6s1x76 (3/256) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x76 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x76 _ _ _ (by norm_num) (by norm_num) bp6s1x76
#print axioms gp6s1x76

end SqPack.T5.LE.K44_75_1
