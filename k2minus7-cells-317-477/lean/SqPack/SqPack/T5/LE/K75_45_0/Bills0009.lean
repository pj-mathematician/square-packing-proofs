import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1c3 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x1c3 : SqPack.T5.BitTree.pass hh vv cp0s2x1c3 (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1c3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (19/32)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x1c3 _ _ _ (by norm_num) (by norm_num) bp0s2x1c3
#print axioms gp0s2x1c3

private noncomputable def cp0s2x71 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x71 : SqPack.T5.BitTree.pass hh vv cp0s2x71 (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x71 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x71 _ _ _ (by norm_num) (by norm_num) bp0s2x71
#print axioms gp0s2x71

private noncomputable def cp0s2x39 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x39 : SqPack.T5.BitTree.pass hh vv cp0s2x39 (1/2048) (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x39 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x39 _ _ _ (by norm_num) (by norm_num) bp0s2x39
#print axioms gp0s2x39

private noncomputable def cp0s2x1d : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x1d : SqPack.T5.BitTree.pass hh vv cp0s2x1d (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x1d _ _ _ (by norm_num) (by norm_num) bp0s2x1d
#print axioms gp0s2x1d

private noncomputable def cp0s2x78 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x78 : SqPack.T5.BitTree.pass hh vv cp0s2x78 (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x78 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x78 _ _ _ (by norm_num) (by norm_num) bp0s2x78
#print axioms gp0s2x78

private noncomputable def cp0s2xf2 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2xf2 : SqPack.T5.BitTree.pass hh vv cp0s2xf2 (1/2048) (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xf2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2xf2 _ _ _ (by norm_num) (by norm_num) bp0s2xf2
#print axioms gp0s2xf2

private noncomputable def cp0s2xf3 : SqPack.T5.BitTree.Cert := (.leaf [510,258112,1571328,33554368,261920,130992,522240,2096000,16764864,8388592,1048062,0] [1948,237568,4188128,67051504,8384992,4178424,4190432,268308448,8382432,8355840,130972,0])
private theorem bp0s2xf3 : SqPack.T5.BitTree.pass hh vv cp0s2xf3 (1/2048) (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xf3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2xf3 _ _ _ (by norm_num) (by norm_num) bp0s2xf3
#print axioms gp0s2xf3

private noncomputable def cp0s2x3d : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x3d : SqPack.T5.BitTree.pass hh vv cp0s2x3d (1/2048) (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x3d _ _ _ (by norm_num) (by norm_num) bp0s2x3d
#print axioms gp0s2x3d

private noncomputable def cp0s2x1f : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s2x1f : SqPack.T5.BitTree.pass hh vv cp0s2x1f (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s2x1f _ _ _ (by norm_num) (by norm_num) bp0s2x1f
#print axioms gp0s2x1f

end SqPack.T5.LE.K75_45_0
