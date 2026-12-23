import SqPack.T5.LE.K44_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4185080,4194240,268419040,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,261630])
private theorem bp6s1x1fe : SqPack.T5.BitTree.pass hh vv cp6s1x1fe (13/1024) (27/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1fe : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x1fe _ _ _ (by norm_num) (by norm_num) bp6s1x1fe
#print axioms gp6s1x1fe

private noncomputable def cp6s1x1ff : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,134094832,16769504,4185080,4194272,268419040,8388544,8371968,261916,0] [0,523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,261630])
private theorem bp6s1x1ff : SqPack.T5.BitTree.pass hh vv cp6s1x1ff (27/2048) (7/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1ff : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s1x1ff _ _ _ (by norm_num) (by norm_num) bp6s1x1ff
#print axioms gp6s1x1ff

private noncomputable def cp6s2x20 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4192128,133865456,12562144,4180472,3143616,268351456,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s2x20 : SqPack.T5.BitTree.pass hh vv cp6s2x20 (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x20 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x20 _ _ _ (by norm_num) (by norm_num) bp6s2x20
#print axioms gp6s2x20

private noncomputable def cp6s2x42 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4188032,133865456,12562144,4180472,3143616,268351456,8257472,7839744,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s2x42 : SqPack.T5.BitTree.pass hh vv cp6s2x42 (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x42 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x42 _ _ _ (by norm_num) (by norm_num) bp6s2x42
#print axioms gp6s2x42

private noncomputable def cp6s2x43 : SqPack.T5.BitTree.Cert := (.leaf [16156,237568,4192128,133865456,12562144,4180472,3143616,268351456,8257472,7843840,261916,0] [0,523774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,500])
private theorem bp6s2x43 : SqPack.T5.BitTree.pass hh vv cp6s2x43 (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x43 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x43 _ _ _ (by norm_num) (by norm_num) bp6s2x43
#print axioms gp6s2x43

private noncomputable def cp6s2x11 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188096,134127600,12578784,4194296,4192192,268419040,8257472,8370432,261916,0] [0,523774,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,7678])
private theorem bp6s2x11 : SqPack.T5.BitTree.pass hh vv cp6s2x11 (7/512) (1/64) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x11 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x11 _ _ _ (by norm_num) (by norm_num) bp6s2x11
#print axioms gp6s2x11

private noncomputable def cp6s2x12 : SqPack.T5.BitTree.Cert := (.leaf [48924,237568,4188032,133832688,12576480,4180472,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,65022])
private theorem bp6s2x12 : SqPack.T5.BitTree.pass hh vv cp6s2x12 (7/512) (1/64) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x12 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x12 _ _ _ (by norm_num) (by norm_num) bp6s2x12
#print axioms gp6s2x12

private noncomputable def cp6s2x13 : SqPack.T5.BitTree.Cert := (.leaf [65308,237568,4188096,133832688,12574944,4178424,4192192,268353504,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,196094])
private theorem bp6s2x13 : SqPack.T5.BitTree.pass hh vv cp6s2x13 (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x13 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x13 _ _ _ (by norm_num) (by norm_num) bp6s2x13
#print axioms gp6s2x13

private noncomputable def cp6s2x14 : SqPack.T5.BitTree.Cert := (.leaf [7964,237568,4194240,133865456,12578528,4184568,4192192,268419040,8257472,8368128,261916,0] [0,523774,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,508])
private theorem bp6s2x14 : SqPack.T5.BitTree.pass hh vv cp6s2x14 (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x14 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 75 windows cp6s2x14 _ _ _ (by norm_num) (by norm_num) bp6s2x14
#print axioms gp6s2x14

end SqPack.T5.LE.K44_75_1
