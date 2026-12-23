import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2f2 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [98204,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x2f2 : SqPack.T5.BitTree.pass hh vv cp0s2x2f2 (1/2048) (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2f2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x2f2 _ _ _ (by norm_num) (by norm_num) bp0s2x2f2
#print axioms gp0s2x2f2

private noncomputable def cp0s2x2f3 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x2f3 : SqPack.T5.BitTree.pass hh vv cp0s2x2f3 (1/2048) (1/1024) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2f3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x2f3 _ _ _ (by norm_num) (by norm_num) bp0s2x2f3
#print axioms gp0s2x2f3

private noncomputable def cp0s2xbd : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2xbd : SqPack.T5.BitTree.pass hh vv cp0s2xbd (1/2048) (1/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xbd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2xbd _ _ _ (by norm_num) (by norm_num) bp0s2xbd
#print axioms gp0s2xbd

private noncomputable def cp0s2x5f : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x5f : SqPack.T5.BitTree.pass hh vv cp0s2x5f (1/2048) (1/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x5f _ _ _ (by norm_num) (by norm_num) bp0s2x5f
#print axioms gp0s2x5f

private noncomputable def cp0s2x18 : SqPack.T5.BitTree.Cert := (.leaf [32254,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x18 : SqPack.T5.BitTree.pass hh vv cp0s2x18 (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x18 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x18 _ _ _ (by norm_num) (by norm_num) bp0s2x18
#print axioms gp0s2x18

private noncomputable def cp0s2x19 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s2x19 : SqPack.T5.BitTree.pass hh vv cp0s2x19 (1/2048) (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x19 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x19 _ _ _ (by norm_num) (by norm_num) bp0s2x19
#print axioms gp0s2x19

private noncomputable def cp0s2xd : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s2xd : SqPack.T5.BitTree.pass hh vv cp0s2xd (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2xd _ _ _ (by norm_num) (by norm_num) bp0s2xd
#print axioms gp0s2xd

private noncomputable def cp0s2xe0 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2xe0 : SqPack.T5.BitTree.pass hh vv cp0s2xe0 (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xe0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2xe0 _ _ _ (by norm_num) (by norm_num) bp0s2xe0
#print axioms gp0s2xe0

private noncomputable def cp0s2x1c2 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x1c2 : SqPack.T5.BitTree.pass hh vv cp0s2x1c2 (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1c2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x1c2 _ _ _ (by norm_num) (by norm_num) bp0s2x1c2
#print axioms gp0s2x1c2

end SqPack.T5.LE.K75_45_0
