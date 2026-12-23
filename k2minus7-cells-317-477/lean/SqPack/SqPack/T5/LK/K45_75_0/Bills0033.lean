import SqPack.T5.LK.K45_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp4s0x6 : SqPack.T5.BitTree.pass hh vv cp4s0x6 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp4s0x6 _ _ _ (by norm_num) (by norm_num) bp4s0x6
#print axioms gp4s0x6

private noncomputable def cp4s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp4s0x7 : SqPack.T5.BitTree.pass hh vv cp4s0x7 (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp4s0x7 _ _ _ (by norm_num) (by norm_num) bp4s0x7
#print axioms gp4s0x7

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,131072] [0,126976,1302528,33488832,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,131072] [0,126976,1302528,33488832,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,106496,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,655360] [0,258048,1564672,33554368,261888,130976,522240,2095872,16762752,8364000,1048062,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4186560,66914288,6287584,4178168,4190272,268306400,8249792,8355840,130972,0] [0,253952,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4186560,66914288,6287584,4178168,4190272,268308448,8250816,8355840,130972,0] [0,253952,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 (1/256) (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0x6 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4186496,66914288,6279392,4178168,4190272,268306400,8249792,8355840,130972,0] [0,122880,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp6s0x6 : SqPack.T5.BitTree.pass hh vv cp6s0x6 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp6s0x6 _ _ _ (by norm_num) (by norm_num) bp6s0x6
#print axioms gp6s0x6

private noncomputable def cp6s0xe : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4170112,66914288,6279392,4178168,3141696,268175328,8249792,7831552,130972,0] [0,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp6s0xe : SqPack.T5.BitTree.pass hh vv cp6s0xe 0 (1/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp6s0xe _ _ _ (by norm_num) (by norm_num) bp6s0xe
#print axioms gp6s0xe

end SqPack.T5.LK.K45_75_0
