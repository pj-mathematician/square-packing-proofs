import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x15a6 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x15a6 : SqPack.T5.BitTree.pass hh vv cp0s5x15a6 (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x15a6 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x15a6 _ _ _ (by norm_num) (by norm_num) bp0s5x15a6
#print axioms gp0s5x15a6

private noncomputable def cp0s5x15a7 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x15a7 : SqPack.T5.BitTree.pass hh vv cp0s5x15a7 (5/1024) (11/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x15a7 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x15a7 _ _ _ (by norm_num) (by norm_num) bp0s5x15a7
#print axioms gp0s5x15a7

private noncomputable def cp0s5x56a : SqPack.T5.BitTree.Cert := (.leaf [500,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x56a : SqPack.T5.BitTree.pass hh vv cp0s5x56a (5/1024) (11/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x56a : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x56a _ _ _ (by norm_num) (by norm_num) bp0s5x56a
#print axioms gp0s5x56a

private noncomputable def cp0s5x15ac : SqPack.T5.BitTree.Cert := (.leaf [508,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x15ac : SqPack.T5.BitTree.pass hh vv cp0s5x15ac (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x15ac : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x15ac _ _ _ (by norm_num) (by norm_num) bp0s5x15ac
#print axioms gp0s5x15ac

private noncomputable def cp0s5x15ad : SqPack.T5.BitTree.Cert := (.leaf [508,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x15ad : SqPack.T5.BitTree.pass hh vv cp0s5x15ad (5/1024) (11/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x15ad : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x15ad _ _ _ (by norm_num) (by norm_num) bp0s5x15ad
#print axioms gp0s5x15ad

private noncomputable def cp0s5x15ae : SqPack.T5.BitTree.Cert := (.leaf [500,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x15ae : SqPack.T5.BitTree.pass hh vv cp0s5x15ae (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x15ae : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x15ae _ _ _ (by norm_num) (by norm_num) bp0s5x15ae
#print axioms gp0s5x15ae

private noncomputable def cp0s5x15af : SqPack.T5.BitTree.Cert := (.leaf [500,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x15af : SqPack.T5.BitTree.pass hh vv cp0s5x15af (5/1024) (11/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x15af : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x15af _ _ _ (by norm_num) (by norm_num) bp0s5x15af
#print axioms gp0s5x15af

private noncomputable def cp0s5x15b : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x15b : SqPack.T5.BitTree.pass hh vv cp0s5x15b (5/1024) (11/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x15b : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x15b _ _ _ (by norm_num) (by norm_num) bp0s5x15b
#print axioms gp0s5x15b

private noncomputable def cp0s5xae : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237824,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5xae : SqPack.T5.BitTree.pass hh vv cp0s5xae (5/1024) (11/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xae : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xae _ _ _ (by norm_num) (by norm_num) bp0s5xae
#print axioms gp0s5xae

end SqPack.T5.LE.K75_45_0
