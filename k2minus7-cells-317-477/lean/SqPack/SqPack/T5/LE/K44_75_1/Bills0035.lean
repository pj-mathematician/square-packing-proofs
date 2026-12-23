import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2e2 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16773088,4180984,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x2e2 : SqPack.T5.BitTree.pass hh vv cp6s1x2e2 (21/2048) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e2 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2e2 _ _ _ (by norm_num) (by norm_num) bp6s1x2e2
#print axioms gp6s1x2e2

private noncomputable def cp6s1x2e3 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12578528,4180472,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x2e3 : SqPack.T5.BitTree.pass hh vv cp6s1x2e3 (21/2048) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e3 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2e3 _ _ _ (by norm_num) (by norm_num) bp6s1x2e3
#print axioms gp6s1x2e3

private noncomputable def cp6s1x2e4 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16773088,4185080,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x2e4 : SqPack.T5.BitTree.pass hh vv cp6s1x2e4 (11/1024) (23/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e4 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2e4 _ _ _ (by norm_num) (by norm_num) bp6s1x2e4
#print axioms gp6s1x2e4

private noncomputable def cp6s1x2e5 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12576480,4180472,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x2e5 : SqPack.T5.BitTree.pass hh vv cp6s1x2e5 (11/1024) (23/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e5 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2e5 _ _ _ (by norm_num) (by norm_num) bp6s1x2e5
#print axioms gp6s1x2e5

private noncomputable def cp6s1x2e6 : SqPack.T5.BitTree.Cert := (.leaf [540,237568,4188096,134094832,16773088,4186104,4194240,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x2e6 : SqPack.T5.BitTree.pass hh vv cp6s1x2e6 (23/2048) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e6 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2e6 _ _ _ (by norm_num) (by norm_num) bp6s1x2e6
#print axioms gp6s1x2e6

private noncomputable def cp6s1x2e7 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12578528,4180984,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x2e7 : SqPack.T5.BitTree.pass hh vv cp6s1x2e7 (23/2048) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e7 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x2e7 _ _ _ (by norm_num) (by norm_num) bp6s1x2e7
#print axioms gp6s1x2e7

private noncomputable def cp6s1x174 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12576736,4180472,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x174 : SqPack.T5.BitTree.pass hh vv cp6s1x174 (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x174 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x174 _ _ _ (by norm_num) (by norm_num) bp6s1x174
#print axioms gp6s1x174

private noncomputable def cp6s1x175 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12578784,4180984,4192192,268419040,8257472,8370176,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x175 : SqPack.T5.BitTree.pass hh vv cp6s1x175 (21/2048) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x175 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x175 _ _ _ (by norm_num) (by norm_num) bp6s1x175
#print axioms gp6s1x175

private noncomputable def cp6s1x176 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,133832688,12578784,4180984,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s1x176 : SqPack.T5.BitTree.pass hh vv cp6s1x176 (11/1024) (23/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x176 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x176 _ _ _ (by norm_num) (by norm_num) bp6s1x176
#print axioms gp6s1x176

end SqPack.T5.LE.K44_75_1
