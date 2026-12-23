import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [7678,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8364000,1048062,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (29/1024) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

private noncomputable def cp1s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0] [7678,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x37 : SqPack.T5.BitTree.pass hh vv cp1s1x37 (61/2048) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x37 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x37 _ _ _ (by norm_num) (by norm_num) bp1s1x37
#print axioms gp1s1x37

private noncomputable def cp1s1x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x1c0 : SqPack.T5.BitTree.pass hh vv cp1s1x1c0 (5/256) (83/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1c0 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x1c0 _ _ _ (by norm_num) (by norm_num) bp1s1x1c0
#print axioms gp1s1x1c0

private noncomputable def cp1s1x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x1c1 : SqPack.T5.BitTree.pass hh vv cp1s1x1c1 (83/4096) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1c1 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x1c1 _ _ _ (by norm_num) (by norm_num) bp1s1x1c1
#print axioms gp1s1x1c1

private noncomputable def cp1s1x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x1c2 : SqPack.T5.BitTree.pass hh vv cp1s1x1c2 (43/2048) (89/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1c2 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x1c2 _ _ _ (by norm_num) (by norm_num) bp1s1x1c2
#print axioms gp1s1x1c2

private noncomputable def cp1s1x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x1c3 : SqPack.T5.BitTree.pass hh vv cp1s1x1c3 (89/4096) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1c3 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x1c3 _ _ _ (by norm_num) (by norm_num) bp1s1x1c3
#print axioms gp1s1x1c3

private noncomputable def cp1s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,259596,4188159,67051519,8385023,4178431,4190463,268308479,8382463,8372479,130975,0] [508,261743,1572863,33554431,261951,131007,523391,2096127,16764927,16760831,1048062,0])
private theorem bp1s1x71 : SqPack.T5.BitTree.pass hh vv cp1s1x71 (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x71 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x71 _ _ _ (by norm_num) (by norm_num) bp1s1x71
#print axioms gp1s1x71

private noncomputable def cp1s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x39 : SqPack.T5.BitTree.pass hh vv cp1s1x39 (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x39 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x39 _ _ _ (by norm_num) (by norm_num) bp1s1x39
#print axioms gp1s1x39

private noncomputable def cp1s1xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1xe8 : SqPack.T5.BitTree.pass hh vv cp1s1xe8 (23/1024) (95/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xe8 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1xe8 _ _ _ (by norm_num) (by norm_num) bp1s1xe8
#print axioms gp1s1xe8

end SqPack.T5.LG.K45_75_1
