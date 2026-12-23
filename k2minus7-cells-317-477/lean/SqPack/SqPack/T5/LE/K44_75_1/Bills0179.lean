import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4194240,133865456,12578528,4186104,4194240,268419040,8257472,8370432,262012,0] [0,523774,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,5620])
private theorem bp7s0x1a : SqPack.T5.BitTree.pass hh vv cp7s0x1a (17/1024) (37/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x1a _ _ _ (by norm_num) (by norm_num) bp7s0x1a
#print axioms gp7s0x1a

private noncomputable def cp7s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4194176,133865456,12578528,4185080,4194240,268419040,8257472,8370432,262012,0] [0,523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp7s0x1b : SqPack.T5.BitTree.pass hh vv cp7s0x1b (37/2048) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x1b _ _ _ (by norm_num) (by norm_num) bp7s0x1b
#print axioms gp7s0x1b

private noncomputable def cp7s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,12578784,4185080,4194240,268419040,8257472,8370432,262012,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s0x1c : SqPack.T5.BitTree.pass hh vv cp7s0x1c (7/512) (31/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x1c _ _ _ (by norm_num) (by norm_num) bp7s0x1c
#print axioms gp7s0x1c

private noncomputable def cp7s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,16769504,4194296,4194240,268419040,8257472,8370432,262012,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s0x1d : SqPack.T5.BitTree.pass hh vv cp7s0x1d (31/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x1d _ _ _ (by norm_num) (by norm_num) bp7s0x1d
#print axioms gp7s0x1d

private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12574944,4185080,4194240,268419040,8257472,8370432,262012,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e (17/1024) (37/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,133832688,12574944,4180984,4192192,268419040,8257472,8370432,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s0x1f : SqPack.T5.BitTree.pass hh vv cp7s0x1f (37/2048) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s0x1f _ _ _ (by norm_num) (by norm_num) bp7s0x1f
#print axioms gp7s0x1f

private noncomputable def cp7s1x2 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4194240,133865456,12578528,4186104,4194240,268419040,8257472,8370432,262012,0] [0,523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,5628])
private theorem bp7s1x2 : SqPack.T5.BitTree.pass hh vv cp7s1x2 (5/256) (11/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s1x2 _ _ _ (by norm_num) (by norm_num) bp7s1x2
#print axioms gp7s1x2

private noncomputable def cp7s1x3 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,134094832,12575200,4186104,4194240,268419040,8257472,8370432,262012,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp7s1x3 : SqPack.T5.BitTree.pass hh vv cp7s1x3 (5/256) (11/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s1x3 _ _ _ (by norm_num) (by norm_num) bp7s1x3
#print axioms gp7s1x3

private noncomputable def cp7s2x2 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4194176,133865456,12562144,4185080,4194240,268419040,8257472,8370432,262012,0] [0,523774,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,7676])
private theorem bp7s2x2 : SqPack.T5.BitTree.pass hh vv cp7s2x2 (11/512) (3/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp7s2x2 _ _ _ (by norm_num) (by norm_num) bp7s2x2
#print axioms gp7s2x2

end SqPack.T5.LE.K44_75_1
