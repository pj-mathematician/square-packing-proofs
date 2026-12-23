import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xfb : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1xfb : SqPack.T5.BitTree.pass hh vv cp0s1xfb (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xfb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1xfb _ _ _ (by norm_num) (by norm_num) bp0s1xfb
#print axioms gp0s1xfb

private noncomputable def cp0s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x1f8 : SqPack.T5.BitTree.pass hh vv cp0s1x1f8 (11/1024) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1f8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x1f8 _ _ _ (by norm_num) (by norm_num) bp0s1x1f8
#print axioms gp0s1x1f8

private noncomputable def cp0s1x1f9 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x1f9 : SqPack.T5.BitTree.pass hh vv cp0s1x1f9 (11/1024) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1f9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x1f9 _ _ _ (by norm_num) (by norm_num) bp0s1x1f9
#print axioms gp0s1x1f9

private noncomputable def cp0s1xfd : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1xfd : SqPack.T5.BitTree.pass hh vv cp0s1xfd (11/1024) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1xfd _ _ _ (by norm_num) (by norm_num) bp0s1xfd
#print axioms gp0s1xfd

private noncomputable def cp0s1x1fc : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x1fc : SqPack.T5.BitTree.pass hh vv cp0s1x1fc (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x1fc _ _ _ (by norm_num) (by norm_num) bp0s1x1fc
#print axioms gp0s1x1fc

private noncomputable def cp0s1x3fa : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [388,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s1x3fa : SqPack.T5.BitTree.pass hh vv cp0s1x3fa (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fa : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x3fa _ _ _ (by norm_num) (by norm_num) bp0s1x3fa
#print axioms gp0s1x3fa

private noncomputable def cp0s1x3fb : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [388,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x3fb : SqPack.T5.BitTree.pass hh vv cp0s1x3fb (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x3fb _ _ _ (by norm_num) (by norm_num) bp0s1x3fb
#print axioms gp0s1x3fb

private noncomputable def cp0s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [500,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s1x1fe : SqPack.T5.BitTree.pass hh vv cp0s1x1fe (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x1fe _ _ _ (by norm_num) (by norm_num) bp0s1x1fe
#print axioms gp0s1x1fe

private noncomputable def cp0s1x3fe : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [388,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x3fe : SqPack.T5.BitTree.pass hh vv cp0s1x3fe (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fe : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x3fe _ _ _ (by norm_num) (by norm_num) bp0s1x3fe
#print axioms gp0s1x3fe

end SqPack.T5.LG.K75_45_1
