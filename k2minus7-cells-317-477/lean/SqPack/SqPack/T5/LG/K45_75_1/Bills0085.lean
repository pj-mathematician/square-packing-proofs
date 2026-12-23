import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1xe9 : SqPack.T5.BitTree.pass hh vv cp1s1xe9 (95/4096) (49/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xe9 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1xe9 _ _ _ (by norm_num) (by norm_num) bp1s1xe9
#print axioms gp1s1xe9

private noncomputable def cp1s1xea : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1xea : SqPack.T5.BitTree.pass hh vv cp1s1xea (49/2048) (101/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xea : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1xea _ _ _ (by norm_num) (by norm_num) bp1s1xea
#print axioms gp1s1xea

private noncomputable def cp1s1xeb : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1xeb : SqPack.T5.BitTree.pass hh vv cp1s1xeb (101/4096) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xeb : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1xeb _ _ _ (by norm_num) (by norm_num) bp1s1xeb
#print axioms gp1s1xeb

private noncomputable def cp1s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8364000,1048062,0])
private theorem bp1s1x3b : SqPack.T5.BitTree.pass hh vv cp1s1x3b (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x3b _ _ _ (by norm_num) (by norm_num) bp1s1x3b
#print axioms gp1s1x3b

private noncomputable def cp1s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1xf0 : SqPack.T5.BitTree.pass hh vv cp1s1xf0 (13/512) (107/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf0 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1xf0 _ _ _ (by norm_num) (by norm_num) bp1s1xf0
#print axioms gp1s1xf0

private noncomputable def cp1s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1xf1 : SqPack.T5.BitTree.pass hh vv cp1s1xf1 (107/4096) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf1 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1xf1 _ _ _ (by norm_num) (by norm_num) bp1s1xf1
#print axioms gp1s1xf1

private noncomputable def cp1s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1xf2 : SqPack.T5.BitTree.pass hh vv cp1s1xf2 (55/2048) (113/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf2 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1xf2 _ _ _ (by norm_num) (by norm_num) bp1s1xf2
#print axioms gp1s1xf2

private noncomputable def cp1s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1xf3 : SqPack.T5.BitTree.pass hh vv cp1s1xf3 (113/4096) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf3 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1xf3 _ _ _ (by norm_num) (by norm_num) bp1s1xf3
#print axioms gp1s1xf3

private noncomputable def cp1s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4187584,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0] [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x3d : SqPack.T5.BitTree.pass hh vv cp1s1x3d (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x3d _ _ _ (by norm_num) (by norm_num) bp1s1x3d
#print axioms gp1s1x3d

end SqPack.T5.LG.K45_75_1
