import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,131068,917504] [1534,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s1x1b : SqPack.T5.BitTree.pass hh vv cp2s1x1b (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x1b _ _ _ (by norm_num) (by norm_num) bp2s1x1b
#print axioms gp2s1x1b

private noncomputable def cp2s1xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,131068,524288] [7678,122880,1239040,33554368,261888,130976,522240,2095872,16762752,8359904,1048062,0])
private theorem bp2s1xe0 : SqPack.T5.BitTree.pass hh vv cp2s1xe0 (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xe0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1xe0 _ _ _ (by norm_num) (by norm_num) bp2s1xe0
#print axioms gp2s1xe0

private noncomputable def cp2s1xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4187520,66920432,6279392,4178424,4190400,268306400,8251328,7831552,131004,524288] [1534,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8364000,1048062,0])
private theorem bp2s1xe1 : SqPack.T5.BitTree.pass hh vv cp2s1xe1 (13/512) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xe1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1xe1 _ _ _ (by norm_num) (by norm_num) bp2s1xe1
#print axioms gp2s1xe1

private noncomputable def cp2s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,524288] [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8364000,1048062,0])
private theorem bp2s1x71 : SqPack.T5.BitTree.pass hh vv cp2s1x71 (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x71 _ _ _ (by norm_num) (by norm_num) bp2s1x71
#print axioms gp2s1x71

private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,106496,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,131068,655360] [1534,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8364000,1048062,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,131068,917504] [1534,258048,1566720,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s1x1d : SqPack.T5.BitTree.pass hh vv cp2s1x1d (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x1d _ _ _ (by norm_num) (by norm_num) bp2s1x1d
#print axioms gp2s1x1d

private noncomputable def cp2s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,131068,524288] [7678,122880,1239040,33554368,261888,65440,522240,2095872,16764800,8359904,1048062,0])
private theorem bp2s1xf0 : SqPack.T5.BitTree.pass hh vv cp2s1xf0 (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1xf0 _ _ _ (by norm_num) (by norm_num) bp2s1xf0
#print axioms gp2s1xf0

private noncomputable def cp2s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4187520,66920432,6279392,4178424,4190400,268306400,8251328,7831552,131068,524288] [1534,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8364000,1048062,0])
private theorem bp2s1xf1 : SqPack.T5.BitTree.pass hh vv cp2s1xf1 (29/1024) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xf1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1xf1 _ _ _ (by norm_num) (by norm_num) bp2s1xf1
#print axioms gp2s1xf1

private noncomputable def cp2s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,524288] [508,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,1048062,0])
private theorem bp2s1x79 : SqPack.T5.BitTree.pass hh vv cp2s1x79 (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x79 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s1x79 _ _ _ (by norm_num) (by norm_num) bp2s1x79
#print axioms gp2s1x79

end SqPack.T5.LG.K45_75_1
