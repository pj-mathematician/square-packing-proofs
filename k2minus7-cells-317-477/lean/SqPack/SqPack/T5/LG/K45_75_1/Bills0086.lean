import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1532,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x1f0 : SqPack.T5.BitTree.pass hh vv cp1s1x1f0 (29/1024) (119/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f0 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x1f0 _ _ _ (by norm_num) (by norm_num) bp1s1x1f0
#print axioms gp1s1x1f0

private noncomputable def cp1s1x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1532,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x1f1 : SqPack.T5.BitTree.pass hh vv cp1s1x1f1 (119/4096) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f1 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x1f1 _ _ _ (by norm_num) (by norm_num) bp1s1x1f1
#print axioms gp1s1x1f1

private noncomputable def cp1s1x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1532,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x1f2 : SqPack.T5.BitTree.pass hh vv cp1s1x1f2 (61/2048) (125/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f2 : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x1f2 _ _ _ (by norm_num) (by norm_num) bp1s1x1f2
#print axioms gp1s1x1f2

private noncomputable def cp1s1x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0] [1532,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x1f3 : SqPack.T5.BitTree.pass hh vv cp1s1x1f3 (125/4096) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f3 : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x1f3 _ _ _ (by norm_num) (by norm_num) bp1s1x1f3
#print axioms gp1s1x1f3

private noncomputable def cp1s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,131004,0] [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,1048062,0])
private theorem bp1s1x7d : SqPack.T5.BitTree.pass hh vv cp1s1x7d (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x7d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x7d _ _ _ (by norm_num) (by norm_num) bp1s1x7d
#print axioms gp1s1x7d

private noncomputable def cp1s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp1s1x3f : SqPack.T5.BitTree.pass hh vv cp1s1x3f (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp1s1x3f _ _ _ (by norm_num) (by norm_num) bp1s1x3f
#print axioms gp1s1x3f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8255424,7839744,131068,655360] [32254,258048,1302528,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8255424,7839744,131068,655360] [32254,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4188032,66920432,6287584,4178424,4190400,268308448,8255424,8364032,131068,917504] [32254,258048,1302528,33488832,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (1/128) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

end SqPack.T5.LG.K45_75_1
