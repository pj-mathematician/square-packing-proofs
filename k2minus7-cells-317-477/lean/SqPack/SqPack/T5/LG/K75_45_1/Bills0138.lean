import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4187520,66920432,6279392,4178424,4190400,268306400,8250816,8355840,130972,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 (1/128) (11/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [98204,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d (11/1024) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

private noncomputable def cp1s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4187520,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp1s0x17 : SqPack.T5.BitTree.pass hh vv cp1s0x17 (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x17 _ _ _ (by norm_num) (by norm_num) bp1s0x17
#print axioms gp1s0x17

private noncomputable def cp1s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,261740,1572863,33554431,261951,131007,523391,2096127,16777215,8388607,1048063,0] [16284,259599,4188159,67051519,8385023,4178431,4190463,268308479,8382463,8372478,130974,0])
private theorem bp1s0xc0 : SqPack.T5.BitTree.pass hh vv cp1s0xc0 (1/128) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc0 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0xc0 _ _ _ (by norm_num) (by norm_num) bp1s0xc0
#print axioms gp1s0xc0

private noncomputable def cp1s0x304 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x304 : SqPack.T5.BitTree.pass hh vv cp1s0x304 (1/128) (19/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x304 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x304 _ _ _ (by norm_num) (by norm_num) bp1s0x304
#print axioms gp1s0x304

private noncomputable def cp1s0x305 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x305 : SqPack.T5.BitTree.pass hh vv cp1s0x305 (1/128) (19/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x305 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x305 _ _ _ (by norm_num) (by norm_num) bp1s0x305
#print axioms gp1s0x305

private noncomputable def cp1s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0x183 : SqPack.T5.BitTree.pass hh vv cp1s0x183 (19/2048) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x183 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0x183 _ _ _ (by norm_num) (by norm_num) bp1s0x183
#print axioms gp1s0x183

private noncomputable def cp1s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp1s0xc2 : SqPack.T5.BitTree.pass hh vv cp1s0xc2 (1/128) (19/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp1s0xc2 _ _ _ (by norm_num) (by norm_num) bp1s0xc2
#print axioms gp1s0xc2

end SqPack.T5.LG.K75_45_1
