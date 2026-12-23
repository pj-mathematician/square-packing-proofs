import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,106496,4188096,67051504,8384992,4178424,4190400,268308448,8257472,8371456,131068,655360] [32254,258048,1566720,33554368,261888,130976,522240,2095872,16764800,16752608,1048062,0])
private theorem bp2s1xa : SqPack.T5.BitTree.pass hh vv cp2s1xa (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1xa _ _ _ (by norm_num) (by norm_num) bp2s1xa
#print axioms gp2s1xa

private noncomputable def cp2s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,106496,4188096,67051504,6287840,4178424,4190400,268308448,8257472,8370432,131068,655360] [32254,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8364000,1048062,0])
private theorem bp2s1xb : SqPack.T5.BitTree.pass hh vv cp2s1xb (29/1024) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1xb _ _ _ (by norm_num) (by norm_num) bp2s1xb
#print axioms gp2s1xb

private noncomputable def cp2s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,131068,655360] [1534,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s1x30 : SqPack.T5.BitTree.pass hh vv cp2s1x30 (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x30 _ _ _ (by norm_num) (by norm_num) bp2s1x30
#print axioms gp2s1x30

private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,131068,655360] [1534,258048,1566720,33554368,261888,130976,522240,2095872,16764800,16752608,1048062,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,131068,917504] [1534,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s1x19 : SqPack.T5.BitTree.pass hh vv cp2s1x19 (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x19 _ _ _ (by norm_num) (by norm_num) bp2s1x19
#print axioms gp2s1x19

private noncomputable def cp2s1x68 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,131068,524288] [1534,258048,1566720,33554368,261888,130976,522240,2095872,16764800,16760800,1048062,0])
private theorem bp2s1x68 : SqPack.T5.BitTree.pass hh vv cp2s1x68 (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x68 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x68 _ _ _ (by norm_num) (by norm_num) bp2s1x68
#print axioms gp2s1x68

private noncomputable def cp2s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,131068,524288] [1534,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8364000,1048062,0])
private theorem bp2s1xd2 : SqPack.T5.BitTree.pass hh vv cp2s1xd2 (49/2048) (101/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd2 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1xd2 _ _ _ (by norm_num) (by norm_num) bp2s1xd2
#print axioms gp2s1xd2

private noncomputable def cp2s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,131068,524288] [1534,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8364000,1048062,0])
private theorem bp2s1xd3 : SqPack.T5.BitTree.pass hh vv cp2s1xd3 (101/4096) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xd3 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1xd3 _ _ _ (by norm_num) (by norm_num) bp2s1xd3
#print axioms gp2s1xd3

private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,106496,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,131068,655360] [1534,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

end SqPack.T5.LG.K45_75_1
