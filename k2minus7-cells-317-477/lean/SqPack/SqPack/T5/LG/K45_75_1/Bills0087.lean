import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6279392,4178424,4190400,268306400,8257472,7839744,131068,655360] [32254,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6279392,4178424,4190400,268306400,8257472,7839744,131068,655360] [32254,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4188032,66920432,6279392,4178424,4190400,268308448,8255424,8364032,131068,917504] [32254,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0xb : SqPack.T5.BitTree.pass hh vv cp2s0xb (7/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0xb _ _ _ (by norm_num) (by norm_num) bp2s0xb
#print axioms gp2s0xb

private noncomputable def cp2s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,131004,655360] [1534,258048,1302528,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x30 : SqPack.T5.BitTree.pass hh vv cp2s0x30 (1/128) (19/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x30 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x30 _ _ _ (by norm_num) (by norm_num) bp2s0x30
#print axioms gp2s0x30

private noncomputable def cp2s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,131004,655360] [1534,258048,1302528,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x31 : SqPack.T5.BitTree.pass hh vv cp2s0x31 (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x31 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x31 _ _ _ (by norm_num) (by norm_num) bp2s0x31
#print axioms gp2s0x31

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,131004,655360] [1534,126976,1302528,33488832,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (1/128) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,131004,655360] [1534,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x34 : SqPack.T5.BitTree.pass hh vv cp2s0x34 (11/1024) (25/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x34 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x34 _ _ _ (by norm_num) (by norm_num) bp2s0x34
#print axioms gp2s0x34

private noncomputable def cp2s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,131068,655360] [1534,258048,1304576,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x35 : SqPack.T5.BitTree.pass hh vv cp2s0x35 (25/2048) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x35 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x35 _ _ _ (by norm_num) (by norm_num) bp2s0x35
#print axioms gp2s0x35

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,8192,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,131004,655360] [1534,126976,1302528,33488832,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (11/1024) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

end SqPack.T5.LG.K45_75_1
