import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,131068,655360] [1534,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x38 : SqPack.T5.BitTree.pass hh vv cp2s0x38 (7/512) (31/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x38 _ _ _ (by norm_num) (by norm_num) bp2s0x38
#print axioms gp2s0x38

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,131068,655360] [1534,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (31/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,131004,917504] [1534,258048,1302528,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (7/512) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,131068,655360] [1534,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x3c : SqPack.T5.BitTree.pass hh vv cp2s0x3c (17/1024) (37/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x3c _ _ _ (by norm_num) (by norm_num) bp2s0x3c
#print axioms gp2s0x3c

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,131068,655360] [1534,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (37/2048) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,131068,655360] [1534,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (17/1024) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp2s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,106496,4188096,67051504,6287840,4178424,4190400,268353504,8257472,8370432,131068,655360] [261630,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8364000,1048062,0])
private theorem bp2s1x8 : SqPack.T5.BitTree.pass hh vv cp2s1x8 (5/256) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x8 _ _ _ (by norm_num) (by norm_num) bp2s1x8
#print axioms gp2s1x8

private noncomputable def cp2s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8364032,131068,131072] [15870,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s1x12 : SqPack.T5.BitTree.pass hh vv cp2s1x12 (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x12 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x12 _ _ _ (by norm_num) (by norm_num) bp2s1x12
#print axioms gp2s1x12

private noncomputable def cp2s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,131068,131072] [15870,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s1x13 : SqPack.T5.BitTree.pass hh vv cp2s1x13 (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x13 _ _ _ (by norm_num) (by norm_num) bp2s1x13
#print axioms gp2s1x13

end SqPack.T5.LG.K45_75_1
