import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x6a : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188032,133832688,12574944,4178424,4191680,268353504,8257472,8364032,261916,0] [0,523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s2x6a : SqPack.T5.BitTree.pass hh vv cp6s2x6a (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x6a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x6a _ _ _ (by norm_num) (by norm_num) bp6s2x6a
#print axioms gp6s2x6a

private noncomputable def cp6s2xd6 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4188096,133832688,12574944,4180472,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s2xd6 : SqPack.T5.BitTree.pass hh vv cp6s2xd6 (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp6s2xd6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2xd6 _ _ _ (by norm_num) (by norm_num) bp6s2xd6
#print axioms gp6s2xd6

private noncomputable def cp6s2xd7 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,134094832,16769504,4194296,4194240,268419040,8388544,8371968,261916,0] [0,523774,258176,522240,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s2xd7 : SqPack.T5.BitTree.pass hh vv cp6s2xd7 (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xd7 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2xd7 _ _ _ (by norm_num) (by norm_num) bp6s2xd7
#print axioms gp6s2xd7

private noncomputable def cp6s2x36 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,134094832,12578784,4185080,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s2x36 : SqPack.T5.BitTree.pass hh vv cp6s2x36 (7/512) (1/64) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x36 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x36 _ _ _ (by norm_num) (by norm_num) bp6s2x36
#print axioms gp6s2x36

private noncomputable def cp6s2x37 : SqPack.T5.BitTree.Cert := (.leaf [796,237568,4188096,134094832,16769504,4194296,4194240,268419040,8388544,8371968,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s2x37 : SqPack.T5.BitTree.pass hh vv cp6s2x37 (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x37 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x37 _ _ _ (by norm_num) (by norm_num) bp6s2x37
#print axioms gp6s2x37

private noncomputable def cp6s2x1c0 : SqPack.T5.BitTree.Cert := (.leaf [28,237824,4194240,133865456,12578528,4185080,4194240,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s2x1c0 : SqPack.T5.BitTree.pass hh vv cp6s2x1c0 (7/512) (15/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1c0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x1c0 _ _ _ (by norm_num) (by norm_num) bp6s2x1c0
#print axioms gp6s2x1c0

private noncomputable def cp6s2x1c1 : SqPack.T5.BitTree.Cert := (.leaf [28,237824,4194240,133865456,12578528,4185080,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s2x1c1 : SqPack.T5.BitTree.pass hh vv cp6s2x1c1 (15/1024) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1c1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x1c1 _ _ _ (by norm_num) (by norm_num) bp6s2x1c1
#print axioms gp6s2x1c1

private noncomputable def cp6s2x1c2 : SqPack.T5.BitTree.Cert := (.leaf [20,237824,4194176,133865456,12578528,4185080,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s2x1c2 : SqPack.T5.BitTree.pass hh vv cp6s2x1c2 (7/512) (15/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1c2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x1c2 _ _ _ (by norm_num) (by norm_num) bp6s2x1c2
#print axioms gp6s2x1c2

private noncomputable def cp6s2x1c3 : SqPack.T5.BitTree.Cert := (.leaf [20,237824,4194240,133865456,12578528,4185080,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,484])
private theorem bp6s2x1c3 : SqPack.T5.BitTree.pass hh vv cp6s2x1c3 (15/1024) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1c3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x1c3 _ _ _ (by norm_num) (by norm_num) bp6s2x1c3
#print axioms gp6s2x1c3

end SqPack.T5.LE.K44_75_1
